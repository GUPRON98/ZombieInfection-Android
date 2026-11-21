.class public LGloftMASS;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftMASS;

.field public static a:Le;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftMASS;->a:LGloftMASS;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    new-instance v0, Le;

    invoke-direct {v0}, Le;-><init>()V

    sput-object v0, LGloftMASS;->a:Le;

    return-void
.end method


# virtual methods
.method public destroyApp(Z)V
    .locals 0

    const/4 p1, 0x0

    sput-object p1, LGloftMASS;->a:Le;

    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public pauseApp()V
    .locals 0

    invoke-static {}, Le;->k()V

    return-void
.end method

.method public startApp()V
    .locals 1

    sget-object v0, LGloftMASS;->a:Le;

    invoke-virtual {v0}, Le;->l()V

    return-void
.end method
