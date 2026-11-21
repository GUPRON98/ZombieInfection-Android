package com.gameloft.zombieinfection;

import android.app.Activity;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.io.File;
import java.util.HashMap;
import java.util.Map;
import javax.microedition.lcdui.ResourceLoader;

public class MainActivity extends Activity {
    private static final String TAG = "ZombieInfection";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;

    // Orientation state: 0 = Landscape, 1 = Portrait (Default), 2 = Auto
    private int orientationMode = 1;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        // Load saved preferences - Default to Portrait as requested
        SharedPreferences sp = getSharedPreferences("ZI_PREFS", MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 1);
        applyOrientation(orientationMode);

        // Fullscreen & Keep Screen On
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        ResourceLoader.appContext = getApplicationContext();

        // Cleanup corrupted 0-byte RMS files if any
        try {
            File rmsDir = new File(getFilesDir(), "rms");
            if (rmsDir.exists()) {
                File[] stores = rmsDir.listFiles();
                if (stores != null) {
                    for (File store : stores) {
                        File rec1 = new File(store, "1.rec");
                        if (rec1.exists() && rec1.length() == 0) {
                            rec1.delete();
                        }
                    }
                }
            }
        } catch (Throwable ignored) {}

        // Initialize GloftMASS MIDlet instance
        try {
            Class<?> midletClass = Class.forName("GloftMASS");
            midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
            midletClass.getMethod("startApp").invoke(midlet);
            Log.i(TAG, "GloftMASS started successfully!");
        } catch (Throwable t) {
            Log.e(TAG, "Error starting GloftMASS", t);
        }

        gameView = new GameView(this);
        setContentView(gameView);
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_USER);
        }
        getSharedPreferences("ZI_PREFS", MODE_PRIVATE).edit()
                .putInt("orientation_mode", orientationMode).apply();
    }

    public int cycleOrientation() {
        int next = (orientationMode + 1) % 3;
        applyOrientation(next);
        return next;
    }

    public String getOrientationDescription() {
        switch (orientationMode) {
            case 0: return "LANDSCAPE (Layar Lebar)";
            case 1: return "PORTRAIT (Layar Tegak)";
            case 2: return "OTOMATIS (Sensor Putar)";
            default: return "PORTRAIT";
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (midlet != null) {
            try {
                midlet.getClass().getMethod("pauseApp").invoke(midlet);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try {
                midlet.getClass().getMethod("destroyApp", boolean.class).invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) {
            hideSystemUI();
        }
    }

    private void hideSystemUI() {
        getWindow().getDecorView().setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                | View.SYSTEM_UI_FLAG_FULLSCREEN
                | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
        );
    }

    @Override
    public void onConfigurationChanged(android.content.res.Configuration newConfig) {
        super.onConfigurationChanged(newConfig);
        hideSystemUI();
        if (gameView != null) {
            gameView.post(new Runnable() {
                @Override
                public void run() {
                    gameView.layoutControls(gameView.getWidth(), gameView.getHeight());
                }
            });
        }
    }

    @Override
    public void onBackPressed() {
        if (gameView != null && gameView.showSettingModal) {
            gameView.closeSettingModal();
        } else {
            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) {
                c.keyPressed(-6); // Softkey 1 (Menu/Back)
                gameView.postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
                        if (c != null) c.keyReleased(-6);
                    }
                }, 100);
            }
        }
    }

    // =========================================================================
    // GameView Implementation - Zombie Infection Apocalypse / Biohazard Theme
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;

        // Paints - Zombie Infection Gritty Horror Palette
        private final Paint clearPaint = new Paint();
        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG | Paint.ANTI_ALIAS_FLAG);
        private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        // Biohazard Theme Paints
        private final Paint btnPillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint btnPillBorder = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint modalDimPaint = new Paint();
        private final Paint modalBoxPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint modalBorderCrimson = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint modalBorderHazard = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint headerPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint itemInactivePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint itemActivePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint itemNeutralPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint closeBtnPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint touchRipplePaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        // Viewport and Matrix
        private final RectF rectGame = new RectF();
        private final Matrix drawMatrix = new Matrix();

        // Display Mode: 0 = Fit Aspect Ratio, 1 = Stretch Fullscreen (Default)
        private int displayMode = 1;

        // Modal Layout & Rectangles
        public boolean showSettingModal = false;
        private final RectF rectMenuBtn = new RectF();
        private final RectF rectModalBox = new RectF();
        private final RectF rectModalHeader = new RectF();
        private final RectF rectCheatGodMode = new RectF();
        private final RectF rectCheatAmmo = new RectF();
        private final RectF rectCheatOneHit = new RectF();
        private final RectF rectFpsCycle = new RectF();
        private final RectF rectOrientationCycle = new RectF();
        private final RectF rectToggleStretch = new RectF();
        private final RectF rectModalClose = new RectF();

        // Active touches for tactile feedback & continuous keying
        private static class ActiveTouch {
            float x, y;
            int gameX, gameY;
            int boundKeyCode = 0;
            boolean isPad = false;
        }
        private final Map<Integer, ActiveTouch> activeTouchMap = new HashMap<>();

        // Virtual On-Screen Buttons (Active in Landscape Mode)
        public static class VirtualBtn {
            public int keyCode;
            public String label;
            public RectF bounds = new RectF();
            public int color;
            public boolean pressed = false;

            public VirtualBtn(int keyCode, String label, int color) {
                this.keyCode = keyCode;
                this.label = label;
                this.color = color;
            }
        }

        private final VirtualBtn btnUp = new VirtualBtn(50, "▲", 0xFF2C3E50);
        private final VirtualBtn btnDown = new VirtualBtn(56, "▼", 0xFF2C3E50);
        private final VirtualBtn btnLeft = new VirtualBtn(52, "◀", 0xFF2C3E50);
        private final VirtualBtn btnRight = new VirtualBtn(54, "▶", 0xFF2C3E50);
        private final VirtualBtn btnOk = new VirtualBtn(53, "OK", 0xFF16A085);
        private final VirtualBtn btnAction = new VirtualBtn(53, "TEMBAK", 0xFFC0392B);
        private final VirtualBtn btnReload = new VirtualBtn(42, "RELOAD", 0xFFD35400);
        private final VirtualBtn btnItem = new VirtualBtn(35, "BOM", 0xFF8E44AD);
        private final VirtualBtn btnSoft1 = new VirtualBtn(-6, "MENU", 0xFF27AE60);
        private final VirtualBtn btnSoft2 = new VirtualBtn(-7, "OPSI", 0xFF2980B9);

        private final VirtualBtn[] virtualButtons = new VirtualBtn[]{
                btnUp, btnDown, btnLeft, btnRight, btnOk,
                btnAction, btnReload, btnItem, btnSoft1, btnSoft2
        };
        private final Map<Integer, VirtualBtn> pointerButtonMap = new HashMap<>();

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);

            initThemePaints();
        }

        private void initThemePaints() {
            clearPaint.setColor(0xFF090B0D); // Obsidian Gunmetal

            textPaint.setColor(0xFFECEFF1);
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setFakeBoldText(true);

            // Floating Pill: Dark armor with Crimson Red outline & Toxic glow
            btnPillPaint.setColor(0xF0181F26);
            btnPillPaint.setStyle(Paint.Style.FILL);

            btnPillBorder.setColor(0xFFC0392B); // Blood Red
            btnPillBorder.setStyle(Paint.Style.STROKE);
            btnPillBorder.setStrokeWidth(2.5f);

            // Modal Paints
            modalDimPaint.setColor(0xDD000000);

            modalBoxPaint.setColor(0xF613181D); // Dark rusted containment slate
            modalBoxPaint.setStyle(Paint.Style.FILL);

            modalBorderCrimson.setColor(0xFF8B0000); // Dark Blood Red
            modalBorderCrimson.setStyle(Paint.Style.STROKE);
            modalBorderCrimson.setStrokeWidth(4.0f);

            modalBorderHazard.setColor(0xFFE67E22); // Warning Hazard Orange
            modalBorderHazard.setStyle(Paint.Style.STROKE);
            modalBorderHazard.setStrokeWidth(1.5f);

            headerPaint.setColor(0xFF7A1215); // Deep Crimson Banner
            headerPaint.setStyle(Paint.Style.FILL);

            itemInactivePaint.setColor(0xEE222A33); // Rusted steel
            itemInactivePaint.setStyle(Paint.Style.FILL);

            itemActivePaint.setColor(0xFF1E824C); // Toxic Biohazard Green
            itemActivePaint.setStyle(Paint.Style.FILL);

            itemNeutralPaint.setColor(0xEE1C2833);
            itemNeutralPaint.setStyle(Paint.Style.FILL);

            closeBtnPaint.setColor(0xFF962D22); // Hazard Red
            closeBtnPaint.setStyle(Paint.Style.FILL);

            touchRipplePaint.setColor(0x6600FF7F); // Translucent Radioactive Glow
            touchRipplePaint.setStyle(Paint.Style.FILL);
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "ZI_RenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            layoutControls(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            try {
                if (renderThread != null) renderThread.join(500);
            } catch (InterruptedException ignored) {}
        }

        public void openSettingModal() {
            showSettingModal = true;
            vibrate(35);
        }

        public void closeSettingModal() {
            showSettingModal = false;
            vibrate(20);
        }

        private void vibrate(long ms) {
            try {
                Vibrator v = (Vibrator) activity.getSystemService(VIBRATOR_SERVICE);
                if (v != null) v.vibrate(ms);
            } catch (Throwable ignored) {}
        }

        private void showToast(final String msg) {
            activity.runOnUiThread(new Runnable() {
                @Override
                public void run() {
                    Toast.makeText(activity, msg, Toast.LENGTH_SHORT).show();
                }
            });
        }

        public void layoutControls(int w, int h) {
            if (w <= 0 || h <= 0) return;

            boolean isLandscape = (w > h);

            if (isLandscape) {
                if (displayMode == 1) {
                    // Fullscreen stretch in Landscape
                    rectGame.set(0f, 0f, (float) w, (float) h);
                    drawMatrix.reset();
                    drawMatrix.postScale((float) w / 480f, (float) h / 800f);
                } else {
                    // Gamepad Konsol: Game centered (480x800 aspect fit height), controls on left/right wings
                    float scale = (float) h / 800f;
                    float sw = 480f * scale;
                    float sh = (float) h;
                    float sx = (w - sw) / 2f;
                    float sy = 0f;
                    rectGame.set(sx, sy, sx + sw, sy + sh);

                    drawMatrix.reset();
                    drawMatrix.postScale(rectGame.width() / 480f, rectGame.height() / 800f);
                    drawMatrix.postTranslate(rectGame.left, rectGame.top);
                }

                // D-Pad on Left Wing
                float leftWingW = rectGame.left;
                if (leftWingW < 180f) leftWingW = w * 0.28f;
                float lcx = leftWingW / 2f;
                float lcy = h * 0.58f;
                float bSize = Math.min(leftWingW * 0.28f, 75f);

                btnUp.bounds.set(lcx - bSize / 2f, lcy - bSize * 1.35f, lcx + bSize / 2f, lcy - bSize * 0.35f);
                btnDown.bounds.set(lcx - bSize / 2f, lcy + bSize * 0.35f, lcx + bSize / 2f, lcy + bSize * 1.35f);
                btnLeft.bounds.set(lcx - bSize * 1.35f, lcy - bSize / 2f, lcx - bSize * 0.35f, lcy + bSize / 2f);
                btnRight.bounds.set(lcx + bSize * 0.35f, lcy - bSize / 2f, lcx + bSize * 1.35f, lcy + bSize / 2f);
                btnOk.bounds.set(lcx - bSize / 2f, lcy - bSize / 2f, lcx + bSize / 2f, lcy + bSize / 2f);

                // Action Buttons on Right Wing
                float rightWingLeft = (displayMode == 1) ? (w * 0.72f) : rectGame.right;
                float rightWingW = w - rightWingLeft;
                float rcx = rightWingLeft + rightWingW / 2f;
                float rcy = h * 0.58f;
                float rSize = Math.min(rightWingW * 0.28f, 75f);

                btnAction.bounds.set(rcx - rSize, rcy + rSize * 0.1f, rcx + rSize * 1.1f, rcy + rSize * 1.35f);
                btnReload.bounds.set(rcx - rSize * 1.25f, rcy - rSize * 1.15f, rcx - rSize * 0.15f, rcy - rSize * 0.15f);
                btnItem.bounds.set(rcx + rSize * 0.15f, rcy - rSize * 1.15f, rcx + rSize * 1.25f, rcy - rSize * 0.15f);

                btnSoft1.bounds.set(lcx - bSize * 1.1f, 30f, lcx + bSize * 1.1f, 30f + bSize * 0.7f);
                btnSoft2.bounds.set(rcx - rSize * 1.1f, 30f, rcx + rSize * 1.1f, 30f + rSize * 0.7f);

            } else {
                // PORTRAIT MODE (Default) - Fullscreen Stretch Edge-to-Edge
                if (displayMode == 1) {
                    rectGame.set(0f, 0f, (float) w, (float) h);
                    drawMatrix.reset();
                    drawMatrix.postScale((float) w / 480f, (float) h / 800f);
                } else {
                    float scale = Math.min((float) w / 480f, (float) h / 800f);
                    float sw = 480f * scale;
                    float sh = 800f * scale;
                    float sx = (w - sw) / 2f;
                    float sy = (h - sh) / 2f;
                    rectGame.set(sx, sy, sx + sw, sy + sh);

                    drawMatrix.reset();
                    drawMatrix.postScale(rectGame.width() / 480f, rectGame.height() / 800f);
                    drawMatrix.postTranslate(rectGame.left, rectGame.top);
                }

                // In portrait, the native bottom virtual keypad (y=640..800) is used
                for (VirtualBtn b : virtualButtons) {
                    b.bounds.setEmpty();
                }
            }

            // Floating Biohazard Cheat Pill (Top Right, safe below notch)
            float btnW = 150f;
            float btnH = 42f;
            float topY = isLandscape ? 22f : 65f;
            rectMenuBtn.set(w - btnW - 18f, topY, w - 18f, topY + btnH);

            // Modal Dialog Geometry - Biohazard Containment Box
            float mw = Math.min(w * 0.90f, 620f);
            float mh = Math.min(h * 0.90f, 540f);
            float mx = (w - mw) / 2f;
            float my = (h - mh) / 2f;
            rectModalBox.set(mx, my, mx + mw, my + mh);
            rectModalHeader.set(mx, my, mx + mw, my + 48f);

            float padM = 16f;
            float curY = my + 60f;
            float itemH = Math.min(46f, (mh - 120f) / 7.2f);
            float gap = Math.min(8f, (mh - 120f - itemH * 7f) / 6f);

            rectCheatGodMode.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectCheatAmmo.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectCheatOneHit.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectFpsCycle.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectOrientationCycle.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectToggleStretch.set(mx + padM, curY, mx + mw - padM, curY + itemH); curY += itemH + gap;
            rectModalClose.set(mx + padM * 1.5f, curY + 4f, mx + mw - padM * 1.5f, curY + itemH + 6f);
        }

        @Override
        public void run() {
            while (running) {
                // Continuous touch refresh for held touches to prevent flicker
                refreshHeldTouches();

                Canvas canvas = null;
                try {
                    canvas = holder.lockCanvas();
                    if (canvas != null) {
                        renderGame(canvas);
                    }
                } catch (Throwable t) {
                    Log.w(TAG, "Render warning", t);
                } finally {
                    if (canvas != null) {
                        try {
                            holder.unlockCanvasAndPost(canvas);
                        } catch (Throwable ignored) {}
                    }
                }

                try {
                    Thread.sleep(16); // 60 FPS compositor loop
                } catch (InterruptedException ignored) {}
            }
        }

        private void refreshHeldTouches() {
            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c == null) return;

            synchronized (activeTouchMap) {
                if (!activeTouchMap.isEmpty()) {
                    for (ActiveTouch t : activeTouchMap.values()) {
                        try {
                            c.pointerDragged(t.gameX, t.gameY);
                        } catch (Throwable ignored) {}
                    }
                }
            }
        }

        private void renderGame(Canvas canvas) {
            canvas.drawRect(0, 0, getWidth(), getHeight(), clearPaint);

            // 1. Thread-safe Double-Buffer Render with swapLock (Eliminates Flickering)
            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                Bitmap bmp = javax.microedition.lcdui.Canvas.displayBitmap;
                if (bmp != null && !bmp.isRecycled()) {
                    canvas.drawBitmap(bmp, drawMatrix, bitmapPaint);
                }
            }

            // 2. Tactile Touch Glow (Satisfying visual touch indicator)
            synchronized (activeTouchMap) {
                for (ActiveTouch t : activeTouchMap.values()) {
                    canvas.drawCircle(t.x, t.y, 42f, touchRipplePaint);
                }
            }

            // 3. Virtual Controls in Landscape Mode
            if (getWidth() > getHeight()) {
                Paint vp = new Paint(Paint.ANTI_ALIAS_FLAG);
                Paint vt = new Paint(Paint.ANTI_ALIAS_FLAG);
                vt.setColor(Color.WHITE);
                vt.setTextAlign(Paint.Align.CENTER);
                vt.setFakeBoldText(true);

                for (VirtualBtn btn : virtualButtons) {
                    if (btn.bounds.isEmpty()) continue;

                    vp.setColor(btn.pressed ? 0xFFE67E22 : btn.color);
                    vp.setAlpha(displayMode == 1 ? 160 : 210);
                    canvas.drawRoundRect(btn.bounds, 14f, 14f, vp);

                    vt.setTextSize(btn.bounds.height() * 0.38f);
                    canvas.drawText(btn.label, btn.bounds.centerX(),
                            btn.bounds.centerY() + (vt.getTextSize() * 0.35f), vt);
                }
            }

            // 4. Stylized Biohazard Cheat Button (Pill badge)
            if (!showSettingModal) {
                canvas.drawRoundRect(rectMenuBtn, 21f, 21f, btnPillPaint);
                canvas.drawRoundRect(rectMenuBtn, 21f, 21f, btnPillBorder);
                textPaint.setColor(0xFF2ECC71); // Biohazard Green
                textPaint.setTextSize(16f);
                canvas.drawText("☣️ CHEAT / MENU", rectMenuBtn.centerX(), rectMenuBtn.centerY() + 5.5f, textPaint);
            }

            // 5. Biohazard Containment Cheat Modal
            if (showSettingModal) {
                renderModal(canvas);
            }
        }

        private void renderModal(Canvas canvas) {
            // Dark screen dimming
            canvas.drawRect(0, 0, getWidth(), getHeight(), modalDimPaint);

            // Containment Box Body
            canvas.drawRoundRect(rectModalBox, 18f, 18f, modalBoxPaint);
            canvas.drawRoundRect(rectModalBox, 18f, 18f, modalBorderCrimson);
            canvas.drawRoundRect(rectModalBox, 18f, 18f, modalBorderHazard);

            // Header Banner
            canvas.drawRoundRect(rectModalHeader, 18f, 18f, headerPaint);
            textPaint.setColor(0xFFF5F6FA);
            textPaint.setTextSize(18f);
            canvas.drawText("☣️ ZOMBIE INFECTION: CHEAT LAB ☣️",
                    rectModalHeader.centerX(), rectModalHeader.centerY() + 6.5f, textPaint);

            textPaint.setTextSize(15f);

            // 1. Cheat Kebal (God Mode / Immunity)
            boolean gm = javax.microedition.lcdui.Canvas.cheatGodMode;
            canvas.drawRoundRect(rectCheatGodMode, 10f, 10f, gm ? itemActivePaint : itemInactivePaint);
            textPaint.setColor(gm ? Color.WHITE : 0xFFCFD8DC);
            canvas.drawText("🛡️ KEBAL INFEKSI (HP 200 / GOD): [ " + (gm ? "AKTIF ✅" : "NONAKTIF ❌") + " ]",
                    rectCheatGodMode.centerX(), rectCheatGodMode.centerY() + 5.5f, textPaint);

            // 2. Cheat Peluru Unlimited
            boolean ammo = javax.microedition.lcdui.Canvas.cheatUnlimitedAmmo;
            canvas.drawRoundRect(rectCheatAmmo, 10f, 10f, ammo ? itemActivePaint : itemInactivePaint);
            textPaint.setColor(ammo ? Color.WHITE : 0xFFCFD8DC);
            canvas.drawText("🔫 AMUNISI BIOHAZARD (UNLIMITED): [ " + (ammo ? "AKTIF ✅" : "NONAKTIF ❌") + " ]",
                    rectCheatAmmo.centerX(), rectCheatAmmo.centerY() + 5.5f, textPaint);

            // 3. Cheat One-Hit Kill (Instakill)
            boolean ohk = javax.microedition.lcdui.Canvas.cheatOneHitKill;
            canvas.drawRoundRect(rectCheatOneHit, 10f, 10f, ohk ? itemActivePaint : itemInactivePaint);
            textPaint.setColor(ohk ? Color.WHITE : 0xFFCFD8DC);
            canvas.drawText("⚡ DEKAPITASI INSTAN (ONE-HIT): [ " + (ohk ? "AKTIF ✅" : "NONAKTIF ❌") + " ]",
                    rectCheatOneHit.centerX(), rectCheatOneHit.centerY() + 5.5f, textPaint);

            // 4. Lock FPS
            canvas.drawRoundRect(rectFpsCycle, 10f, 10f, itemNeutralPaint);
            textPaint.setColor(0xFFF1C40F); // Hazard Yellow
            canvas.drawText("⏱️ PACING FPS: [ " + javax.microedition.lcdui.Canvas.getFpsDescription() + " ]",
                    rectFpsCycle.centerX(), rectFpsCycle.centerY() + 5.5f, textPaint);

            // 5. Screen Orientation
            canvas.drawRoundRect(rectOrientationCycle, 10f, 10f, itemNeutralPaint);
            textPaint.setColor(0xFF3498DB);
            canvas.drawText("🔄 ORIENTASI: [ " + activity.getOrientationDescription() + " ]",
                    rectOrientationCycle.centerX(), rectOrientationCycle.centerY() + 5.5f, textPaint);

            // 6. Display Mode (Fullscreen vs Fit)
            canvas.drawRoundRect(rectToggleStretch, 10f, 10f, itemNeutralPaint);
            textPaint.setColor(0xFF1ABC9C);
            String modeStr = (displayMode == 1) ? "FULLSCREEN (PENUH LAYAR)" : "FIT ASPECT RATIO";
            canvas.drawText("📺 TAMPILAN: [ " + modeStr + " ]",
                    rectToggleStretch.centerX(), rectToggleStretch.centerY() + 5.5f, textPaint);

            // 7. Close Button
            canvas.drawRoundRect(rectModalClose, 10f, 10f, closeBtnPaint);
            textPaint.setColor(Color.WHITE);
            textPaint.setTextSize(16f);
            canvas.drawText("KEMBALI KE SURVIVAL (TUTUP)", rectModalClose.centerX(), rectModalClose.centerY() + 5.5f, textPaint);
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int index = event.getActionIndex();
            int pointerId = event.getPointerId(index);
            float x = event.getX(index);
            float y = event.getY(index);

            // Modal Interactions
            if (showSettingModal) {
                if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    if (rectCheatGodMode.contains(x, y)) {
                        boolean v = javax.microedition.lcdui.Canvas.toggleGodMode();
                        vibrate(25);
                        showToast("Kebal Infeksi (God Mode): " + (v ? "AKTIF" : "NONAKTIF"));
                        return true;
                    }
                    if (rectCheatAmmo.contains(x, y)) {
                        boolean v = javax.microedition.lcdui.Canvas.toggleUnlimitedAmmo();
                        vibrate(25);
                        showToast("Amunisi Biohazard Unlimited: " + (v ? "AKTIF" : "NONAKTIF"));
                        return true;
                    }
                    if (rectCheatOneHit.contains(x, y)) {
                        boolean v = javax.microedition.lcdui.Canvas.toggleOneHitKill();
                        vibrate(25);
                        showToast("Dekapitasi Instan (One-Hit): " + (v ? "AKTIF" : "NONAKTIF"));
                        return true;
                    }
                    if (rectFpsCycle.contains(x, y)) {
                        javax.microedition.lcdui.Canvas.cycleFps();
                        vibrate(20);
                        showToast("Framerate: " + javax.microedition.lcdui.Canvas.getFpsDescription());
                        return true;
                    }
                    if (rectOrientationCycle.contains(x, y)) {
                        activity.cycleOrientation();
                        vibrate(20);
                        showToast("Orientasi: " + activity.getOrientationDescription());
                        return true;
                    }
                    if (rectToggleStretch.contains(x, y)) {
                        displayMode = (displayMode == 1) ? 0 : 1;
                        layoutControls(getWidth(), getHeight());
                        vibrate(20);
                        String label = (displayMode == 1) ? "FULLSCREEN (PENUH LAYAR)" : "FIT ASPECT RATIO";
                        showToast("Mode Tampilan: " + label);
                        return true;
                    }
                    if (rectModalClose.contains(x, y) || !rectModalBox.contains(x, y)) {
                        closeSettingModal();
                        return true;
                    }
                }
                return true;
            }

            // Tap Menu Button
            if (rectMenuBtn.contains(x, y)) {
                if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    openSettingModal();
                }
                return true;
            }

            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c == null) return true;

            // Handle Landscape Virtual Buttons
            if (getWidth() > getHeight()) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    for (VirtualBtn btn : virtualButtons) {
                        if (!btn.bounds.isEmpty() && btn.bounds.contains(x, y)) {
                            btn.pressed = true;
                            pointerButtonMap.put(pointerId, btn);
                            c.keyPressed(btn.keyCode);
                            vibrate(15);
                            return true;
                        }
                    }
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    VirtualBtn btn = pointerButtonMap.remove(pointerId);
                    if (btn != null) {
                        btn.pressed = false;
                        c.keyReleased(btn.keyCode);
                        return true;
                    }
                } else if (action == MotionEvent.ACTION_CANCEL) {
                    for (VirtualBtn btn : virtualButtons) {
                        if (btn.pressed) {
                            btn.pressed = false;
                            c.keyReleased(btn.keyCode);
                        }
                    }
                    pointerButtonMap.clear();
                    return true;
                }
            }

            // In-Game Touch Handling with Anti-Flicker Continuous Press
            if (rectGame.contains(x, y)) {
                float rx = (x - rectGame.left) / rectGame.width() * 480f;
                float ry = (y - rectGame.top) / rectGame.height() * 800f;
                int gx = Math.max(0, Math.min(479, (int) rx));
                int gy = Math.max(0, Math.min(799, (int) ry));

                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    ActiveTouch touch = new ActiveTouch();
                    touch.x = x;
                    touch.y = y;
                    touch.gameX = gx;
                    touch.gameY = gy;

                    // If touching bottom keypad in portrait, map to direct key for 100% steady response
                    if (gy >= 640) {
                        touch.isPad = true;
                        touch.boundKeyCode = detectKeypadCode(gx, gy);
                        if (touch.boundKeyCode != 0) {
                            c.keyPressed(touch.boundKeyCode);
                            vibrate(12);
                        }
                    }

                    synchronized (activeTouchMap) {
                        activeTouchMap.put(pointerId, touch);
                    }
                    c.pointerPressed(gx, gy);

                } else if (action == MotionEvent.ACTION_MOVE) {
                    int pCount = event.getPointerCount();
                    for (int i = 0; i < pCount; i++) {
                        int pId = event.getPointerId(i);
                        float px = event.getX(i);
                        float py = event.getY(i);
                        if (rectGame.contains(px, py)) {
                            float prx = (px - rectGame.left) / rectGame.width() * 480f;
                            float pry = (py - rectGame.top) / rectGame.height() * 800f;
                            int pgx = Math.max(0, Math.min(479, (int) prx));
                            int pgy = Math.max(0, Math.min(799, (int) pry));

                            synchronized (activeTouchMap) {
                                ActiveTouch touch = activeTouchMap.get(pId);
                                if (touch != null) {
                                    touch.x = px;
                                    touch.y = py;
                                    touch.gameX = pgx;
                                    touch.gameY = pgy;

                                    if (touch.isPad && pgy >= 640) {
                                        int newCode = detectKeypadCode(pgx, pgy);
                                        if (newCode != touch.boundKeyCode) {
                                            if (touch.boundKeyCode != 0) c.keyReleased(touch.boundKeyCode);
                                            touch.boundKeyCode = newCode;
                                            if (newCode != 0) c.keyPressed(newCode);
                                        }
                                    }
                                }
                            }
                            c.pointerDragged(pgx, pgy);
                        }
                    }

                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    ActiveTouch touch;
                    synchronized (activeTouchMap) {
                        touch = activeTouchMap.remove(pointerId);
                    }
                    if (touch != null) {
                        if (touch.boundKeyCode != 0) {
                            c.keyReleased(touch.boundKeyCode);
                        }
                        c.pointerReleased(touch.gameX, touch.gameY);
                    }

                } else if (action == MotionEvent.ACTION_CANCEL) {
                    synchronized (activeTouchMap) {
                        for (ActiveTouch t : activeTouchMap.values()) {
                            if (t.boundKeyCode != 0) {
                                c.keyReleased(t.boundKeyCode);
                            }
                            c.pointerReleased(t.gameX, t.gameY);
                        }
                        activeTouchMap.clear();
                    }
                }
            }
            return true;
        }

        // Map Sony Ericsson X1i bottom virtual keypad area (y = 640..800) to precise J2ME keys
        private int detectKeypadCode(int gx, int gy) {
            // Left Softkey (Menu/Back)
            if (gx < 110 && gy > 640) return -6;
            // Right Softkey (Options)
            if (gx > 370 && gy > 640) return -7;

            // D-Pad / OK cluster
            if (gx >= 120 && gx <= 360 && gy >= 640) {
                // Up
                if (gy < 695) return 50;
                // Down
                if (gy > 755) return 56;
                // Left
                if (gx < 200) return 52;
                // Right
                if (gx > 280) return 54;
                // Center Action / Fire / OK
                return 53;
            }
            return 0;
        }
    }
}
