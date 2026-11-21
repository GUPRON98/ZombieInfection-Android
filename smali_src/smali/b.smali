.class public final Lb;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static a:Ljavax/microedition/lcdui/Graphics;

.field public static a:[B

.field public static a:[I

.field private static d:[I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I


# instance fields
.field private a:S

.field private a:Z

.field public a:[S

.field private a:[[B

.field public a:[[I

.field public a:[[Ljavax/microedition/lcdui/Image;

.field public a:[[S

.field public a:[[[I

.field public b:I

.field public b:[B

.field public b:[I

.field public b:[S

.field public c:I

.field public c:[B

.field public c:[I

.field public c:[S

.field public d:I

.field public d:[B

.field public d:[S

.field public e:I

.field public e:[B

.field private e:[I

.field public e:[S

.field public f:I

.field public f:[B

.field public f:[S

.field private g:I

.field public g:[B

.field public g:[S

.field private h:I

.field public h:[B

.field public h:[S

.field private i:I

.field public i:[B

.field public i:[S

.field private j:I

.field public j:[B

.field private j:[S

.field private k:I

.field private k:[B

.field private k:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lb;->d:[I

    const/16 v0, 0x3000

    new-array v0, v0, [I

    sput-object v0, Lb;->a:[I

    const/4 v0, 0x0

    sput v0, Lb;->l:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljavax/microedition/lcdui/Graphics;
    .locals 1

    sget-object v0, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    return-object v0
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    sput-object p0, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method private a(I)[I
    .locals 9

    iget-object v0, p0, Lb;->i:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lb;->e:[I

    if-eqz v0, :cond_10

    iget-object v0, p0, Lb;->j:[B

    aget-byte v0, v0, p1

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Lb;->a:[S

    aget-short v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Lb;->b:[S

    aget-short v2, v2, p1

    and-int/lit16 v2, v2, 0xff

    iget-object v3, p0, Lb;->i:[B

    iget-object v4, p0, Lb;->e:[I

    aget p1, v4, p1

    mul-int v0, v0, v2

    sget-object v2, Lb;->a:[I

    iget-object v4, p0, Lb;->a:[[I

    iget v5, p0, Lb;->i:I

    aget-object v4, v4, v5

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x64f0

    const/4 v6, 0x0

    if-ne v1, v5, :cond_3

    :goto_0
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    iget v5, p0, Lb;->j:I

    and-int/2addr v5, p1

    aget v5, v4, v5

    iget v7, p0, Lb;->k:I

    shr-int/2addr p1, v7

    :goto_1
    add-int/lit8 v7, p1, -0x1

    if-ltz p1, :cond_2

    add-int/lit8 p1, v6, 0x1

    aput v5, v2, v6

    move v6, p1

    move p1, v7

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x27f1

    const/16 v7, 0x7f

    if-ne v1, v5, :cond_6

    :goto_2
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    if-le p1, v7, :cond_5

    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, v4, v1

    add-int/lit8 p1, p1, -0x80

    :goto_3
    add-int/lit8 v8, p1, -0x1

    if-lez p1, :cond_4

    add-int/lit8 p1, v6, 0x1

    aput v1, v2, v6

    move v6, p1

    move p1, v8

    goto :goto_3

    :cond_4
    move p1, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v6, 0x1

    aget p1, v4, p1

    aput p1, v2, v6

    move p1, v1

    move v6, v5

    goto :goto_2

    :cond_6
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x56f2

    if-ne v1, v5, :cond_a

    :goto_4
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    if-le p1, v7, :cond_8

    add-int/lit8 p1, p1, -0x80

    :goto_5
    add-int/lit8 v5, p1, -0x1

    if-lez p1, :cond_7

    add-int/lit8 p1, v6, 0x1

    add-int/lit8 v8, v1, 0x1

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, v4, v1

    aput v1, v2, v6

    move v6, p1

    move p1, v5

    move v1, v8

    goto :goto_5

    :cond_7
    move p1, v1

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    aget v1, v4, v1

    :goto_6
    add-int/lit8 v8, p1, -0x1

    if-lez p1, :cond_9

    add-int/lit8 p1, v6, 0x1

    aput v1, v2, v6

    move v6, p1

    move p1, v8

    goto :goto_6

    :cond_9
    move p1, v5

    goto :goto_4

    :cond_a
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x1600

    if-ne v1, v5, :cond_b

    :goto_7
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, v6, 0x1

    aget-byte v5, v3, p1

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    aget v5, v4, v5

    aput v5, v2, v6

    add-int/lit8 v6, v1, 0x1

    aget-byte v5, v3, p1

    and-int/lit8 v5, v5, 0xf

    aget v5, v4, v5

    aput v5, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_b
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x800

    if-ne v1, v5, :cond_c

    :goto_8
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, v6, 0x1

    aget-byte v5, v3, p1

    shr-int/lit8 v5, v5, 0x5

    and-int/lit8 v5, v5, 0x7

    aget v5, v4, v5

    aput v5, v2, v6

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x7

    aget v6, v4, v6

    aput v6, v2, v1

    if-ge v5, v0, :cond_f

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shl-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x6

    add-int/lit8 p1, p1, 0x1

    aget-byte v7, v3, p1

    shr-int/lit8 v7, v7, 0x7

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v6, v7

    aget v6, v4, v6

    aput v6, v2, v5

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x7

    aget v6, v4, v6

    aput v6, v2, v1

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x7

    aget v6, v4, v6

    aput v6, v2, v5

    if-ge v1, v0, :cond_f

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shl-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x4

    add-int/lit8 p1, p1, 0x1

    aget-byte v7, v3, p1

    shr-int/lit8 v7, v7, 0x6

    and-int/lit8 v7, v7, 0x3

    or-int/2addr v6, v7

    aget v6, v4, v6

    aput v6, v2, v1

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x7

    aget v6, v4, v6

    aput v6, v2, v5

    add-int/lit8 v6, v1, 0x1

    aget-byte v5, v3, p1

    and-int/lit8 v5, v5, 0x7

    aget v5, v4, v5

    aput v5, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_c
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x400

    if-ne v1, v5, :cond_d

    :goto_9
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, v6, 0x1

    aget-byte v5, v3, p1

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x3

    aget v5, v4, v5

    aput v5, v2, v6

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x3

    aget v6, v4, v6

    aput v6, v2, v1

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x3

    aget v6, v4, v6

    aput v6, v2, v5

    add-int/lit8 v6, v1, 0x1

    aget-byte v5, v3, p1

    and-int/lit8 v5, v5, 0x3

    aget v5, v4, v5

    aput v5, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_d
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x200

    if-ne v1, v5, :cond_e

    :goto_a
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, v6, 0x1

    aget-byte v5, v3, p1

    shr-int/lit8 v5, v5, 0x7

    and-int/lit8 v5, v5, 0x1

    aget v5, v4, v5

    aput v5, v2, v6

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v2, v1

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x5

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v2, v5

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v2, v1

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v2, v5

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v2, v1

    add-int/lit8 v1, v5, 0x1

    aget-byte v6, v3, p1

    shr-int/lit8 v6, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    aget v6, v4, v6

    aput v6, v2, v5

    add-int/lit8 v6, v1, 0x1

    aget-byte v5, v3, p1

    and-int/lit8 v5, v5, 0x1

    aget v5, v4, v5

    aput v5, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_e
    iget-short v1, p0, Lb;->a:S

    const/16 v5, 0x5602

    if-ne v1, v5, :cond_f

    :goto_b
    if-ge v6, v0, :cond_f

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v5, p1, 0x1

    aget-byte p1, v3, p1

    and-int/lit16 p1, p1, 0xff

    aget p1, v4, p1

    aput p1, v2, v6

    move v6, v1

    move p1, v5

    goto :goto_b

    :cond_f
    return-object v2

    :cond_10
    :goto_c
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lb;->b:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Lb;->e:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(II)I
    .locals 2

    iget-object v0, p0, Lb;->k:[B

    iget-object v1, p0, Lb;->f:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb;->i:[B

    iput-object v0, p0, Lb;->e:[I

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, Lb;->f:I

    if-ge p1, v0, :cond_0

    iput p1, p0, Lb;->i:I

    :cond_0
    return-void
.end method

.method public final a(III)V
    .locals 12

    iget-object v0, p0, Lb;->a:[S

    aget-short v0, v0, p1

    const/16 v1, 0xff

    and-int/2addr v0, v1

    iget-object v2, p0, Lb;->b:[S

    aget-short v2, v2, p1

    and-int/2addr v2, v1

    if-lez v0, :cond_b

    if-gtz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v3, p0, Lb;->i:I

    iput p2, p0, Lb;->i:I

    invoke-direct {p0, p1}, Lb;->a(I)[I

    move-result-object v4

    iput v3, p0, Lb;->i:I

    if-nez v4, :cond_1

    return-void

    :cond_1
    mul-int v3, v0, v2

    and-int/lit8 v5, p3, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    aget v8, v4, v5

    shr-int/lit8 v9, v8, 0x10

    and-int/2addr v9, v1

    shr-int/lit8 v10, v8, 0x8

    and-int/2addr v10, v1

    and-int/2addr v8, v1

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v11, :cond_5

    shl-int/lit8 v9, v9, 0x8

    div-int/2addr v9, v11

    shl-int/lit8 v10, v10, 0x8

    div-int/2addr v10, v11

    shl-int/lit8 v8, v8, 0x8

    div-int/2addr v8, v11

    if-le v9, v1, :cond_2

    const/16 v9, 0xff

    :cond_2
    if-le v10, v1, :cond_3

    const/16 v10, 0xff

    :cond_3
    if-le v8, v1, :cond_4

    const/16 v8, 0xff

    :cond_4
    shl-int/lit8 v11, v11, 0x18

    shl-int/lit8 v9, v9, 0x10

    or-int/2addr v9, v11

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    aput v8, v4, v5

    goto :goto_1

    :cond_5
    aput v7, v4, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_8

    aget v5, v4, v1

    const/high16 v8, -0x1000000

    and-int/2addr v5, v8

    if-eq v5, v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :cond_9
    :goto_3
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_a

    iget-object p3, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p3, p2

    invoke-static {v4, v0, v2, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    aput-object p3, p2, p1

    return-void

    :cond_a
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_b

    iget-object p3, p0, Lb;->a:[[[I

    aget-object p3, p3, p2

    new-array v0, v3, [I

    aput-object v0, p3, p1

    iget-object p3, p0, Lb;->a:[[[I

    aget-object p2, p3, p2

    aget-object p1, p2, p1

    invoke-static {v4, v7, p1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final a(IIII)V
    .locals 8

    iget-object v0, p0, Lb;->b:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    move-object v2, p0

    move v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lb;->b(IIIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(IIIII)V
    .locals 2

    iget-object v0, p0, Lb;->f:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lb;->f:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, Lb;->g:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p2, v0

    iget-object v0, p0, Lb;->g:[B

    aget-byte v0, v0, p1

    and-int/lit8 v0, v0, 0xf

    xor-int/2addr v0, p5

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, p5, 0x1

    iget-object v1, p0, Lb;->g:[S

    if-eqz v0, :cond_0

    aget-short v0, v1, p1

    add-int/2addr p3, v0

    goto :goto_0

    :cond_0
    aget-short v0, v1, p1

    sub-int/2addr p3, v0

    :goto_0
    and-int/lit8 v0, p5, 0x2

    iget-object v1, p0, Lb;->h:[S

    if-eqz v0, :cond_1

    aget-short v0, v1, p1

    goto :goto_2

    :cond_1
    aget-short v0, v1, p1

    goto :goto_3

    :cond_2
    and-int/lit8 v0, p5, 0x1

    iget-object v1, p0, Lb;->g:[S

    if-eqz v0, :cond_3

    aget-short v0, v1, p1

    sub-int/2addr p3, v0

    goto :goto_1

    :cond_3
    aget-short v0, v1, p1

    add-int/2addr p3, v0

    :goto_1
    and-int/lit8 v0, p5, 0x2

    iget-object v1, p0, Lb;->h:[S

    if-eqz v0, :cond_4

    aget-short v0, v1, p1

    :goto_2
    sub-int/2addr p4, v0

    goto :goto_4

    :cond_4
    aget-short v0, v1, p1

    :goto_3
    add-int/2addr p4, v0

    :goto_4
    sget v0, Le;->h:I

    and-int/lit8 v0, v0, 0x20

    iget-object v1, p0, Lb;->g:[B

    if-eqz v0, :cond_5

    aget-byte p1, v1, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p5

    invoke-static {p0, p2, p3, p4, p1}, Le;->a(Lb;IIII)V

    return-void

    :cond_5
    aget-byte p1, v1, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p5

    invoke-virtual {p0, p2, p3, p4, p1}, Lb;->a(IIII)V

    return-void
.end method

.method public final a(IIIIII)V
    .locals 2

    iget-object p2, p0, Lb;->b:[I

    aput p6, p2, p1

    iget p2, p0, Lb;->c:I

    if-eqz p2, :cond_c

    and-int/lit8 p2, p6, 0x1

    if-eqz p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p2, -0x1

    if-ne p3, p2, :cond_1

    iget p2, p0, Lb;->c:I

    add-int/lit8 p3, p2, -0x1

    :cond_1
    iget p2, p0, Lb;->g:I

    const/high16 p4, 0x1000000

    and-int/2addr p2, p4

    if-eqz p2, :cond_c

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_3

    iget-object p4, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez p4, :cond_2

    iget p4, p0, Lb;->f:I

    new-array p4, p4, [[Ljavax/microedition/lcdui/Image;

    iput-object p4, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_2
    iget-object p4, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p1

    if-nez p4, :cond_5

    iget-object p4, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    iget v0, p0, Lb;->c:I

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v0, p4, p1

    goto :goto_0

    :cond_3
    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_5

    iget-object p4, p0, Lb;->a:[[[I

    if-nez p4, :cond_4

    iget p4, p0, Lb;->f:I

    new-array p4, p4, [[[I

    iput-object p4, p0, Lb;->a:[[[I

    :cond_4
    iget-object p4, p0, Lb;->a:[[[I

    aget-object p4, p4, p1

    if-nez p4, :cond_5

    iget-object p4, p0, Lb;->a:[[[I

    iget v0, p0, Lb;->c:I

    new-array v0, v0, [[I

    aput-object v0, p4, p1

    :cond_5
    :goto_0
    iget p4, p0, Lb;->i:I

    iput p1, p0, Lb;->i:I

    const/4 v0, 0x0

    if-ltz p5, :cond_a

    :goto_1
    iget-object p3, p0, Lb;->c:[B

    array-length p3, p3

    if-ge v0, p3, :cond_b

    iget-object p3, p0, Lb;->c:[B

    aget-byte p3, p3, v0

    and-int/lit16 p3, p3, 0xff

    iget-object v1, p0, Lb;->d:[B

    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v1, v1, 0xc0

    shl-int/lit8 v1, v1, 0x2

    or-int/2addr p3, v1

    iget-object v1, p0, Lb;->a:[[S

    aget-object v1, v1, p5

    if-eqz v1, :cond_6

    iget-object v1, p0, Lb;->a:[[S

    aget-object v1, v1, p5

    aget-short p3, v1, p3

    :cond_6
    if-eqz p2, :cond_7

    iget-object v1, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, p1

    aget-object v1, v1, p3

    if-eqz v1, :cond_8

    :cond_7
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_9

    iget-object v1, p0, Lb;->a:[[[I

    aget-object v1, v1, p1

    aget-object v1, v1, p3

    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {p0, p3, p1, p6}, Lb;->a(III)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    if-gt v0, p3, :cond_b

    invoke-virtual {p0, v0, p1, p6}, Lb;->a(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    iput p4, p0, Lb;->i:I

    :cond_c
    :goto_3
    return-void
.end method

.method public final a(I[B)V
    .locals 4

    iget v0, p0, Lb;->d:I

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    or-int/2addr v0, v1

    iput v0, p0, Lb;->d:I

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb;->a:[[S

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb;->a:[[S

    iget v2, p0, Lb;->c:I

    new-array v2, v2, [S

    aput-object v2, v0, p1

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lb;->c:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lb;->a:[[S

    aget-object v2, v2, p1

    aput-short v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_0

    :cond_1
    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    iget-object v0, p0, Lb;->a:[[S

    aget-object v0, v0, p1

    int-to-short v2, v2

    aput-short v2, v0, v1

    move v1, v3

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 0

    sput-object p1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0, p2, p3, p4, p5}, Lb;->a(IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 0

    sput-object p1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 p6, 0x0

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lb;->a(IIIII)V

    return-void
.end method

.method public final a([BI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    add-int/lit8 v3, p2, 0x1

    add-int/2addr v3, v2

    add-int/2addr v3, v2

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    const/16 v6, 0xff

    and-int/2addr v5, v6

    add-int/2addr v3, v2

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/2addr v8, v6

    const/16 v9, 0x8

    shl-int/2addr v8, v9

    add-int/2addr v5, v8

    add-int/2addr v3, v2

    const/4 v8, 0x4

    aget-byte v10, v1, v8

    and-int/2addr v10, v6

    shl-int/lit8 v10, v10, 0x10

    add-int/2addr v5, v10

    add-int/2addr v3, v2

    const/4 v10, 0x5

    aget-byte v11, v1, v10

    and-int/2addr v11, v6

    shl-int/lit8 v11, v11, 0x18

    add-int/2addr v5, v11

    iput v5, v0, Lb;->g:I

    add-int/2addr v3, v2

    const/4 v5, 0x6

    aget-byte v5, v1, v5

    and-int/2addr v5, v6

    add-int/2addr v3, v2

    const/4 v11, 0x7

    aget-byte v11, v1, v11

    and-int/2addr v11, v6

    shl-int/2addr v11, v9

    add-int/2addr v5, v11

    iput v5, v0, Lb;->c:I

    iget v5, v0, Lb;->c:I

    const/4 v11, 0x0

    if-lez v5, :cond_2

    iget v5, v0, Lb;->c:I

    new-array v5, v5, [S

    iput-object v5, v0, Lb;->j:[S

    iget v5, v0, Lb;->c:I

    new-array v5, v5, [S

    iput-object v5, v0, Lb;->k:[S

    iget v5, v0, Lb;->c:I

    new-array v5, v5, [S

    iput-object v5, v0, Lb;->a:[S

    iget v5, v0, Lb;->c:I

    new-array v5, v5, [S

    iput-object v5, v0, Lb;->b:[S

    iget v5, v0, Lb;->c:I

    new-array v5, v5, [B

    iput-object v5, v0, Lb;->j:[B

    iget v5, v0, Lb;->c:I

    new-array v5, v5, [I

    iput-object v5, v0, Lb;->c:[I

    const/4 v5, 0x0

    :goto_0
    iget v12, v0, Lb;->c:I

    if-ge v5, v12, :cond_2

    add-int/lit8 v12, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_0

    iget-object v3, v0, Lb;->j:[B

    aput-byte v2, v3, v5

    iget-object v3, v0, Lb;->c:[I

    aget-byte v13, v1, v12

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/2addr v14, v9

    add-int/2addr v13, v14

    add-int/lit8 v14, v12, 0x2

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/lit8 v14, v14, 0x10

    add-int/2addr v13, v14

    add-int/lit8 v14, v12, 0x3

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/lit8 v14, v14, 0x18

    add-int/2addr v13, v14

    aput v13, v3, v5

    add-int/lit8 v12, v12, 0x4

    iget-object v3, v0, Lb;->a:[S

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    int-to-short v12, v12

    aput-short v12, v3, v5

    iget-object v3, v0, Lb;->b:[S

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    int-to-short v13, v13

    aput-short v13, v3, v5

    :goto_1
    move v3, v12

    goto/16 :goto_2

    :cond_0
    iget-object v13, v0, Lb;->j:[B

    const/16 v14, 0xfe

    if-ne v3, v14, :cond_1

    aput-byte v4, v13, v5

    iget-object v3, v0, Lb;->c:[I

    aget-byte v13, v1, v12

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/2addr v14, v9

    add-int/2addr v13, v14

    add-int/lit8 v14, v12, 0x2

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/lit8 v14, v14, 0x10

    add-int/2addr v13, v14

    add-int/lit8 v14, v12, 0x3

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/lit8 v14, v14, 0x18

    add-int/2addr v13, v14

    aput v13, v3, v5

    add-int/lit8 v12, v12, 0x4

    iget-object v3, v0, Lb;->a:[S

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    int-to-short v12, v12

    aput-short v12, v3, v5

    iget-object v3, v0, Lb;->b:[S

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    int-to-short v13, v13

    aput-short v13, v3, v5

    goto :goto_1

    :cond_1
    aput-byte v11, v13, v5

    iget-object v3, v0, Lb;->j:[S

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    shl-int/2addr v13, v9

    add-int/2addr v12, v13

    int-to-short v12, v12

    aput-short v12, v3, v5

    iget-object v3, v0, Lb;->k:[S

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v1, v14

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v3, v5

    iget-object v3, v0, Lb;->a:[S

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v1, v14

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v3, v5

    iget-object v3, v0, Lb;->b:[S

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v1, v14

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v3, v5

    move v3, v14

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v1, v5

    and-int/2addr v5, v6

    shl-int/2addr v5, v9

    add-int/2addr v3, v5

    if-lez v3, :cond_3

    new-array v5, v3, [B

    iput-object v5, v0, Lb;->c:[B

    new-array v5, v3, [S

    iput-object v5, v0, Lb;->d:[S

    new-array v5, v3, [S

    iput-object v5, v0, Lb;->e:[S

    new-array v5, v3, [B

    iput-object v5, v0, Lb;->d:[B

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_3

    iget-object v13, v0, Lb;->c:[B

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    aput-byte v12, v13, v5

    iget-object v12, v0, Lb;->d:[S

    add-int/lit8 v13, v14, 0x1

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    add-int/lit8 v15, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    shl-int/2addr v13, v9

    add-int/2addr v14, v13

    int-to-short v13, v14

    aput-short v13, v12, v5

    iget-object v12, v0, Lb;->e:[S

    add-int/lit8 v13, v15, 0x1

    aget-byte v14, v1, v15

    and-int/2addr v14, v6

    add-int/lit8 v15, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    shl-int/2addr v13, v9

    add-int/2addr v14, v13

    int-to-short v13, v14

    aput-short v13, v12, v5

    iget-object v12, v0, Lb;->d:[B

    add-int/lit8 v13, v15, 0x1

    aget-byte v14, v1, v15

    aput-byte v14, v12, v5

    add-int/lit8 v5, v5, 0x1

    move v12, v13

    goto :goto_3

    :cond_3
    iget v3, v0, Lb;->g:I

    const v5, 0x8000

    and-int/2addr v3, v5

    if-eqz v3, :cond_6

    add-int/lit8 v3, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    add-int/lit8 v13, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v9

    add-int/2addr v12, v3

    if-lez v12, :cond_5

    new-array v3, v4, [I

    aput v8, v3, v2

    aput v12, v3, v11

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    iput-object v3, v0, Lb;->a:[[B

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v12, :cond_5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_4

    iget-object v14, v0, Lb;->a:[[B

    aget-object v14, v14, v3

    add-int/lit8 v15, v13, 0x1

    aget-byte v13, v1, v13

    int-to-byte v13, v13

    aput-byte v13, v14, v4

    add-int/lit8 v4, v4, 0x1

    move v13, v15

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    move v12, v13

    :cond_6
    add-int/lit8 v3, v12, 0x1

    aget-byte v4, v1, v12

    and-int/2addr v4, v6

    add-int/lit8 v12, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    if-lez v4, :cond_a

    new-array v3, v4, [B

    iput-object v3, v0, Lb;->b:[B

    new-array v3, v4, [S

    iput-object v3, v0, Lb;->c:[S

    iget v3, v0, Lb;->g:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_7

    new-array v3, v4, [S

    iput-object v3, v0, Lb;->i:[S

    new-array v3, v4, [B

    iput-object v3, v0, Lb;->h:[B

    :cond_7
    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v3, v4, :cond_a

    iget-object v14, v0, Lb;->b:[B

    add-int/lit8 v15, v12, 0x1

    aget-byte v12, v1, v12

    aput-byte v12, v14, v3

    iget-object v12, v0, Lb;->c:[S

    add-int/lit8 v14, v15, 0x1

    aget-byte v15, v1, v15

    and-int/2addr v15, v6

    add-int/lit8 v16, v14, 0x1

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/2addr v14, v9

    add-int/2addr v15, v14

    int-to-short v14, v15

    aput-short v14, v12, v3

    iget v12, v0, Lb;->g:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_9

    iget-object v12, v0, Lb;->h:[B

    add-int/lit8 v14, v16, 0x1

    aget-byte v15, v1, v16

    int-to-byte v15, v15

    aput-byte v15, v12, v3

    iget-object v12, v0, Lb;->h:[B

    aget-byte v12, v12, v3

    if-lez v12, :cond_8

    iget-object v12, v0, Lb;->i:[S

    int-to-short v15, v13

    aput-short v15, v12, v3

    iget-object v12, v0, Lb;->h:[B

    aget-byte v12, v12, v3

    add-int/2addr v13, v12

    :cond_8
    move v12, v14

    goto :goto_7

    :cond_9
    move/from16 v12, v16

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v12, 0x1

    aget-byte v4, v1, v12

    and-int/2addr v4, v6

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    if-lez v4, :cond_b

    new-array v3, v4, [B

    iput-object v3, v0, Lb;->f:[B

    new-array v3, v4, [B

    iput-object v3, v0, Lb;->k:[B

    new-array v3, v4, [S

    iput-object v3, v0, Lb;->g:[S

    new-array v3, v4, [S

    iput-object v3, v0, Lb;->h:[S

    new-array v3, v4, [B

    iput-object v3, v0, Lb;->g:[B

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_b

    iget-object v12, v0, Lb;->f:[B

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v1, v5

    aput-byte v5, v12, v3

    iget-object v5, v0, Lb;->k:[B

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v1, v13

    aput-byte v13, v5, v3

    iget-object v5, v0, Lb;->g:[S

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    shl-int/2addr v13, v9

    add-int/2addr v12, v13

    int-to-short v12, v12

    aput-short v12, v5, v3

    iget-object v5, v0, Lb;->h:[S

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v1, v14

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v5, v3

    iget-object v5, v0, Lb;->g:[B

    add-int/lit8 v12, v14, 0x1

    aget-byte v13, v1, v14

    aput-byte v13, v5, v3

    add-int/lit8 v3, v3, 0x1

    move v5, v12

    goto :goto_8

    :cond_b
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v1, v5

    and-int/2addr v4, v6

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    if-lez v4, :cond_c

    new-array v3, v4, [B

    iput-object v3, v0, Lb;->e:[B

    new-array v3, v4, [S

    iput-object v3, v0, Lb;->f:[S

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_c

    iget-object v12, v0, Lb;->e:[B

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v1, v5

    aput-byte v5, v12, v3

    iget-object v5, v0, Lb;->f:[S

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    shl-int/2addr v12, v9

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v5, v3

    add-int/lit8 v3, v3, 0x1

    move v5, v14

    goto :goto_9

    :cond_c
    iget v3, v0, Lb;->g:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1a

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v1, v5

    and-int/2addr v4, v6

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    int-to-short v3, v4

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v1, v5

    and-int/2addr v5, v6

    iput v5, v0, Lb;->f:I

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v1, v4

    and-int/2addr v4, v6

    iput v4, v0, Lb;->h:I

    iget-object v4, v0, Lb;->b:[I

    if-nez v4, :cond_d

    iget v4, v0, Lb;->f:I

    new-array v4, v4, [I

    iput-object v4, v0, Lb;->b:[I

    const/4 v4, 0x0

    :goto_a
    iget v12, v0, Lb;->f:I

    if-ge v4, v12, :cond_d

    iget-object v12, v0, Lb;->b:[I

    aput v2, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    iget v4, v0, Lb;->h:I

    if-nez v4, :cond_e

    const/16 v4, 0x100

    iput v4, v0, Lb;->h:I

    :cond_e
    new-array v4, v9, [[I

    iput-object v4, v0, Lb;->a:[[I

    const/4 v4, 0x0

    :goto_b
    iget v12, v0, Lb;->f:I

    if-ge v4, v12, :cond_16

    iget-object v12, v0, Lb;->a:[[I

    iget v13, v0, Lb;->h:I

    new-array v13, v13, [I

    aput-object v13, v12, v4

    const/16 v12, -0x7778

    const/high16 v13, -0x1000000

    if-ne v3, v12, :cond_11

    const/4 v12, 0x0

    :goto_c
    iget v14, v0, Lb;->h:I

    if-ge v12, v14, :cond_10

    add-int/lit8 v14, v5, 0x1

    aget-byte v5, v1, v5

    and-int/2addr v5, v6

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/2addr v14, v9

    add-int/2addr v5, v14

    add-int/lit8 v14, v15, 0x1

    aget-byte v15, v1, v15

    and-int/2addr v15, v6

    shl-int/lit8 v15, v15, 0x10

    add-int/2addr v5, v15

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v1, v14

    and-int/2addr v14, v6

    shl-int/lit8 v14, v14, 0x18

    add-int/2addr v5, v14

    and-int v14, v5, v13

    if-eq v14, v13, :cond_f

    iput-boolean v2, v0, Lb;->a:Z

    :cond_f
    iget-object v14, v0, Lb;->a:[[I

    aget-object v14, v14, v4

    aput v5, v14, v12

    add-int/lit8 v12, v12, 0x1

    move v5, v15

    goto :goto_c

    :cond_10
    const/16 p2, 0x3

    goto/16 :goto_10

    :cond_11
    const/16 v12, 0x4444

    if-ne v3, v12, :cond_13

    const/4 v12, 0x0

    :goto_d
    iget v13, v0, Lb;->h:I

    if-ge v12, v13, :cond_10

    add-int/lit8 v13, v5, 0x1

    aget-byte v5, v1, v5

    and-int/2addr v5, v6

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v1, v13

    and-int/2addr v13, v6

    shl-int/2addr v13, v9

    add-int/2addr v5, v13

    const v13, 0xf000

    and-int v15, v5, v13

    if-eq v15, v13, :cond_12

    iput-boolean v2, v0, Lb;->a:Z

    :cond_12
    iget-object v13, v0, Lb;->a:[[I

    aget-object v13, v13, v4

    shl-int/lit8 v16, v15, 0x10

    shl-int/lit8 v15, v15, 0xc

    or-int v15, v16, v15

    const/16 p2, 0x3

    and-int/lit16 v7, v5, 0xf00

    shl-int/lit8 v16, v7, 0xc

    or-int v15, v15, v16

    shl-int/2addr v7, v9

    or-int/2addr v7, v15

    and-int/lit16 v15, v5, 0xf0

    shl-int/lit8 v16, v15, 0x8

    or-int v7, v7, v16

    shl-int/2addr v15, v8

    or-int/2addr v7, v15

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v15, v5, 0x4

    or-int/2addr v7, v15

    or-int/2addr v5, v7

    aput v5, v13, v12

    add-int/lit8 v12, v12, 0x1

    move v5, v14

    const/4 v7, 0x3

    goto :goto_d

    :cond_13
    const/16 p2, 0x3

    const/16 v7, 0x6505

    if-ne v3, v7, :cond_15

    const/4 v7, 0x0

    :goto_e
    iget v12, v0, Lb;->h:I

    if-ge v7, v12, :cond_15

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v1, v5

    and-int/2addr v5, v6

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v1, v12

    and-int/2addr v12, v6

    shl-int/2addr v12, v9

    add-int/2addr v5, v12

    const v12, 0xf81f

    if-ne v5, v12, :cond_14

    iput-boolean v2, v0, Lb;->a:Z

    const/4 v12, 0x0

    goto :goto_f

    :cond_14
    const/high16 v12, -0x1000000

    :goto_f
    const v15, 0xf800

    and-int/2addr v15, v5

    shl-int/2addr v15, v9

    or-int/2addr v12, v15

    and-int/lit16 v15, v5, 0x7e0

    shl-int/2addr v15, v10

    or-int/2addr v12, v15

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x3

    or-int/2addr v5, v12

    iget-object v12, v0, Lb;->a:[[I

    aget-object v12, v12, v4

    aput v5, v12, v7

    add-int/lit8 v7, v7, 0x1

    move v5, v14

    goto :goto_e

    :cond_15
    :goto_10
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x3

    goto/16 :goto_b

    :cond_16
    add-int/lit8 v3, v5, 0x1

    aget-byte v4, v1, v5

    and-int/2addr v4, v6

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    and-int/2addr v3, v6

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    int-to-short v3, v4

    iput-short v3, v0, Lb;->a:S

    iget-short v3, v0, Lb;->a:S

    const/16 v4, 0x64f0

    if-ne v3, v4, :cond_18

    iget v3, v0, Lb;->h:I

    sub-int/2addr v3, v2

    iput v2, v0, Lb;->j:I

    iput v11, v0, Lb;->k:I

    :goto_11
    iget v4, v0, Lb;->j:I

    if-eqz v3, :cond_17

    shr-int/lit8 v3, v3, 0x1

    shl-int/lit8 v4, v4, 0x1

    iput v4, v0, Lb;->j:I

    iget v4, v0, Lb;->k:I

    add-int/2addr v4, v2

    iput v4, v0, Lb;->k:I

    goto :goto_11

    :cond_17
    sub-int/2addr v4, v2

    iput v4, v0, Lb;->j:I

    :cond_18
    iget v2, v0, Lb;->c:I

    if-lez v2, :cond_1a

    iget v2, v0, Lb;->c:I

    new-array v2, v2, [I

    iput-object v2, v0, Lb;->e:[I

    move v4, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    iget v7, v0, Lb;->c:I

    if-ge v2, v7, :cond_19

    add-int/lit8 v7, v4, 0x1

    aget-byte v4, v1, v4

    and-int/2addr v4, v6

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v1, v7

    and-int/2addr v7, v6

    shl-int/2addr v7, v9

    add-int/2addr v4, v7

    iget-object v7, v0, Lb;->e:[I

    aput v3, v7, v2

    add-int v7, v8, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_12

    :cond_19
    new-array v2, v3, [B

    iput-object v2, v0, Lb;->i:[B

    :goto_13
    iget v2, v0, Lb;->c:I

    if-ge v11, v2, :cond_1a

    add-int/lit8 v2, v5, 0x1

    aget-byte v3, v1, v5

    and-int/2addr v3, v6

    add-int/lit8 v4, v2, 0x1

    aget-byte v2, v1, v2

    and-int/2addr v2, v6

    shl-int/2addr v2, v9

    add-int/2addr v3, v2

    iget-object v2, v0, Lb;->i:[B

    iget-object v5, v0, Lb;->e:[I

    aget v5, v5, v11

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v4, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1a
    iget-object v1, v0, Lb;->a:[[S

    if-nez v1, :cond_1b

    const/16 v1, 0xa

    new-array v1, v1, [[S

    iput-object v1, v0, Lb;->a:[[S

    const/4 v1, -0x1

    iput v1, v0, Lb;->e:I

    :cond_1b
    return-void
.end method

.method public final a([IIIII)V
    .locals 1

    const/high16 v0, 0x1900000

    sput v0, Lb;->m:I

    sput v0, Lb;->n:I

    const/high16 v0, -0x1900000

    sput v0, Lb;->o:I

    sput v0, Lb;->p:I

    const/4 v0, 0x1

    sput v0, Lb;->l:I

    invoke-virtual {p0, p2, p3, p4, p5}, Lb;->a(IIII)V

    const/4 p2, 0x0

    sput p2, Lb;->l:I

    sget p3, Lb;->m:I

    aput p3, p1, p2

    sget p2, Lb;->n:I

    aput p2, p1, v0

    const/4 p2, 0x2

    sget p3, Lb;->o:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lb;->p:I

    aput p3, p1, p2

    return-void
.end method

.method public final a([IIIIII)V
    .locals 7

    const v0, 0x19000

    sput v0, Lb;->m:I

    sput v0, Lb;->n:I

    const v0, -0x19000

    sput v0, Lb;->o:I

    sput v0, Lb;->p:I

    const/4 v0, 0x1

    sput v0, Lb;->l:I

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lb;->a(IIIII)V

    const/4 p2, 0x0

    sput p2, Lb;->l:I

    sget p3, Lb;->m:I

    aput p3, p1, p2

    sget p2, Lb;->n:I

    aput p2, p1, v0

    const/4 p2, 0x2

    sget p3, Lb;->o:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lb;->p:I

    aput p3, p1, p2

    return-void
.end method

.method public final a(II)[B
    .locals 2

    iget-object v0, p0, Lb;->a:[[B

    iget-object v1, p0, Lb;->i:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lb;->b:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final b(II)I
    .locals 1

    iget-object v0, p0, Lb;->f:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lb;->f:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, Lb;->g:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xc0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p1, p2

    return p1
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lb;->j:[S

    iput-object v0, p0, Lb;->k:[S

    iput-object v0, p0, Lb;->a:[S

    iput-object v0, p0, Lb;->b:[S

    iput-object v0, p0, Lb;->b:[B

    iput-object v0, p0, Lb;->c:[S

    iput-object v0, p0, Lb;->c:[B

    iput-object v0, p0, Lb;->d:[S

    iput-object v0, p0, Lb;->e:[S

    iput-object v0, p0, Lb;->d:[B

    iput-object v0, p0, Lb;->e:[B

    iput-object v0, p0, Lb;->f:[S

    iput-object v0, p0, Lb;->f:[B

    iput-object v0, p0, Lb;->k:[B

    iput-object v0, p0, Lb;->g:[S

    iput-object v0, p0, Lb;->h:[S

    iput-object v0, p0, Lb;->g:[B

    iput-object v0, p0, Lb;->a:[[I

    iput-object v0, p0, Lb;->i:[B

    iput-object v0, p0, Lb;->e:[I

    iput-object v0, p0, Lb;->a:[[[I

    iget-object v1, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v2

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(IIII)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    iget v1, v0, Lb;->e:I

    if-ltz v1, :cond_0

    iget-object v1, v0, Lb;->a:[[S

    iget v2, v0, Lb;->e:I

    aget-object v1, v1, v2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lb;->a:[[S

    iget v2, v0, Lb;->e:I

    aget-object v1, v1, v2

    aget-short v1, v1, p1

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    :goto_0
    iget-object v1, v0, Lb;->a:[S

    aget-short v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    iget-object v2, v0, Lb;->b:[S

    aget-short v2, v2, v7

    and-int/lit16 v2, v2, 0xff

    if-lez v1, :cond_22

    if-gtz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    sget v5, Lb;->l:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    sget v5, Lb;->m:I

    if-ge v3, v5, :cond_2

    sput v3, Lb;->m:I

    :cond_2
    sget v5, Lb;->n:I

    if-ge v4, v5, :cond_3

    sput v4, Lb;->n:I

    :cond_3
    and-int/lit8 v5, p4, 0x4

    if-nez v5, :cond_5

    add-int/2addr v1, v3

    sget v3, Lb;->o:I

    if-le v1, v3, :cond_4

    sput v1, Lb;->o:I

    :cond_4
    add-int v1, v4, v2

    sget v2, Lb;->p:I

    if-le v1, v2, :cond_7

    sput v1, Lb;->p:I

    return-void

    :cond_5
    add-int/2addr v2, v3

    sget v3, Lb;->o:I

    if-le v2, v3, :cond_6

    sput v2, Lb;->o:I

    :cond_6
    add-int/2addr v1, v4

    sget v2, Lb;->p:I

    if-le v1, v2, :cond_7

    sput v1, Lb;->p:I

    :cond_7
    return-void

    :cond_8
    sget-object v5, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v5

    sget-object v8, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    sget-object v9, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v9}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v9

    sget-object v10, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v10

    and-int/lit8 v11, p4, 0x4

    if-nez v11, :cond_a

    add-int v12, v3, v1

    if-lt v12, v5, :cond_9

    add-int v12, v4, v2

    if-lt v12, v8, :cond_9

    add-int/2addr v5, v9

    if-ge v3, v5, :cond_9

    add-int/2addr v8, v10

    if-lt v4, v8, :cond_b

    :cond_9
    return-void

    :cond_a
    add-int v12, v3, v2

    if-lt v12, v5, :cond_22

    add-int v12, v4, v1

    if-lt v12, v8, :cond_22

    add-int/2addr v5, v9

    if-ge v3, v5, :cond_22

    add-int/2addr v8, v10

    if-lt v4, v8, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v5, v0, Lb;->j:[B

    aget-byte v5, v5, v7

    if-eqz v5, :cond_11

    if-eqz v11, :cond_c

    move v5, v2

    goto :goto_1

    :cond_c
    move v5, v1

    move v1, v2

    :goto_1
    sget-object v2, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v8, v0, Lb;->c:[I

    aget v8, v8, v7

    invoke-virtual {v2, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v2, v0, Lb;->j:[B

    aget-byte v2, v2, v7

    if-eq v2, v6, :cond_f

    sget v2, Le;->h:I

    and-int/lit8 v2, v2, 0x40

    iget-object v6, v0, Lb;->c:[I

    if-eqz v2, :cond_d

    move-object v2, v6

    move v6, v1

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    aget v2, v2, v7

    invoke-static/range {v1 .. v6}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    move/from16 v3, p2

    move/from16 v4, p3

    goto :goto_2

    :cond_d
    move-object v2, v6

    move v6, v1

    aget v1, v2, v7

    const/high16 v2, -0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    iget-object v1, v0, Lb;->c:[I

    aget v1, v1, v7

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_e

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, v0, Lb;->c:[I

    aget v2, v2, v7

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v6}, Le;->b(Ljavax/microedition/lcdui/Graphics;IIIII)V

    goto :goto_2

    :cond_e
    move/from16 v3, p2

    move/from16 v4, p3

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_2

    :cond_f
    move v6, v1

    :goto_2
    sget v1, Le;->h:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_10

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v2, v0, Lb;->c:[I

    aget v2, v2, v7

    invoke-static/range {v1 .. v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIII)V

    :cond_10
    return-void

    :cond_11
    iget-object v5, v0, Lb;->b:[I

    iget v8, v0, Lb;->i:I

    aget v5, v5, v8

    and-int/lit8 v5, v5, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_12

    iget-object v5, v0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v5, :cond_15

    iget-object v5, v0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    iget v9, v0, Lb;->i:I

    aget-object v5, v5, v9

    if-eqz v5, :cond_15

    iget-object v5, v0, Lb;->a:[[Ljavax/microedition/lcdui/Image;

    iget v9, v0, Lb;->i:I

    aget-object v5, v5, v9

    aget-object v5, v5, v7

    move v10, v1

    move v12, v2

    move-object v13, v8

    move-object v8, v5

    goto :goto_3

    :cond_12
    iget-object v5, v0, Lb;->b:[I

    iget v9, v0, Lb;->i:I

    aget v5, v5, v9

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_15

    iget-object v5, v0, Lb;->a:[[[I

    iget v9, v0, Lb;->i:I

    aget-object v5, v5, v9

    aget-object v5, v5, v7

    sget v9, Le;->h:I

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_13

    invoke-static {v5, v1, v2}, Le;->a([III)[I

    move-result-object v5

    invoke-static {}, Le;->b()I

    move-result v10

    mul-int v1, v1, v10

    div-int/lit8 v1, v1, 0x64

    mul-int v2, v2, v10

    div-int/lit8 v2, v2, 0x64

    :cond_13
    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_14

    invoke-static {v5, v1, v2}, Le;->b([III)[I

    move-result-object v5

    iput-boolean v6, v0, Lb;->a:Z

    :cond_14
    move v10, v1

    move v12, v2

    move-object v13, v5

    goto :goto_3

    :cond_15
    move v10, v1

    move v12, v2

    move-object v13, v8

    :goto_3
    if-nez v8, :cond_17

    if-nez v13, :cond_17

    invoke-direct {v0, v7}, Lb;->a(I)[I

    move-result-object v1

    if-nez v1, :cond_16

    return-void

    :cond_16
    iget-boolean v2, v0, Lb;->a:Z

    invoke-static {v1, v10, v12, v2}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v8

    :cond_17
    move-object v14, v8

    sget v1, Lb;->l:I

    if-nez v1, :cond_1f

    if-eqz v14, :cond_1e

    sget v1, Le;->h:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_18

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v14, v3, v4}, Le;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;II)V

    goto/16 :goto_5

    :cond_18
    sget v1, Le;->h:I

    and-int/lit16 v1, v1, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    sget-object v1, Le;->a:[[I

    const/4 v5, 0x5

    aget-object v1, v1, v5

    aget v1, v1, v6

    if-eqz v1, :cond_1c

    sget v1, Le;->e:I

    const v7, -0xffccab

    if-nez v1, :cond_19

    filled-new-array {v7}, [I

    move-result-object v1

    invoke-static {v1, v6, v6, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v15

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v22}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    aget v1, v16, v2

    sput v1, Le;->e:I

    :cond_19
    invoke-virtual {v14}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v21

    sget-object v15, Le;->c:[I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v21}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    mul-int v1, v21, v17

    sget-object v8, Le;->a:[[I

    aget-object v5, v8, v5

    aget v5, v5, v6

    or-int/2addr v5, v7

    :goto_4
    if-ge v2, v1, :cond_1b

    sget-object v6, Le;->c:[I

    aget v6, v6, v2

    sget v7, Le;->e:I

    if-ne v6, v7, :cond_1a

    sget-object v6, Le;->c:[I

    aput v5, v6, v2

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1b
    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Le;->c:[I

    const/4 v3, 0x0

    const/4 v9, 0x1

    move/from16 v7, v17

    move/from16 v5, p2

    move v6, v4

    move/from16 v4, v17

    move/from16 v8, v21

    invoke-static/range {v1 .. v9}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    move v3, v5

    move v4, v6

    goto :goto_5

    :cond_1c
    and-int/lit8 v1, p4, 0x7

    if-nez v1, :cond_1d

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v14, v3, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_5

    :cond_1d
    move v2, v1

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v5, Lb;->d:[I

    aget v7, v5, v2

    move v5, v10

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v8, p2

    move/from16 v9, p3

    move v6, v12

    move-object v2, v14

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_6

    :cond_1e
    move v5, v10

    move v6, v12

    if-eqz v13, :cond_20

    sget v1, Le;->h:I

    and-int/lit8 v1, v1, 0x18

    if-nez v1, :cond_20

    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    iget-boolean v8, v0, Lb;->a:Z

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p4

    move-object v2, v13

    invoke-static/range {v1 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZ)[I

    move-result-object v13

    move-object v4, v13

    goto :goto_7

    :cond_1f
    :goto_5
    move v5, v10

    move v6, v12

    :cond_20
    :goto_6
    move-object v2, v13

    move-object v4, v2

    :goto_7
    iget-object v1, v0, Lb;->b:[I

    iget v2, v0, Lb;->i:I

    aget v1, v1, v2

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_22

    sget v1, Le;->h:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_22

    if-eqz v11, :cond_21

    move/from16 v23, v6

    move v6, v5

    move/from16 v5, v23

    :cond_21
    sget-object v1, Lb;->a:Ljavax/microedition/lcdui/Graphics;

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v1 .. v6}, Le;->a(Ljavax/microedition/lcdui/Graphics;II[III)V

    :cond_22
    :goto_8
    return-void
.end method

.method public final b(IIIII)V
    .locals 6

    iget-object v0, p0, Lb;->c:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lb;->d:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    iget-object v0, p0, Lb;->c:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, p2, 0xc0

    shl-int/lit8 v1, v1, 0x2

    or-int/2addr v0, v1

    iget-object v1, p0, Lb;->d:[S

    aget-short v1, v1, p1

    iget-object v2, p0, Lb;->e:[S

    aget-short v2, v2, p1

    iget-object v3, p0, Lb;->b:[I

    iget v4, p0, Lb;->i:I

    aget v3, v3, v4

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    sget v3, Le;->h:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-static {}, Le;->b()I

    move-result v3

    add-int/lit8 v3, v3, -0x64

    mul-int v4, v3, v1

    div-int/lit8 v4, v4, 0x64

    shr-int/lit8 v4, v4, 0x1

    add-int/2addr v1, v4

    mul-int v3, v3, v2

    div-int/lit8 v3, v3, 0x64

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    :cond_0
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_1

    iget-object v1, p0, Lb;->d:[S

    aget-short v1, v1, p1

    sub-int/2addr p4, v1

    goto :goto_0

    :cond_1
    add-int/2addr p4, v1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb;->e:[S

    aget-short p1, v1, p1

    sub-int/2addr p3, p1

    goto :goto_2

    :cond_2
    add-int/2addr p3, v2

    goto :goto_2

    :cond_3
    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_4

    iget-object v1, p0, Lb;->d:[S

    aget-short v1, v1, p1

    sub-int/2addr p3, v1

    goto :goto_1

    :cond_4
    add-int/2addr p3, v1

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lb;->e:[S

    aget-short p1, v1, p1

    sub-int/2addr p4, p1

    goto :goto_2

    :cond_5
    add-int/2addr p4, v2

    :goto_2
    and-int/lit8 p1, p2, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_6

    and-int/lit8 v2, p5, 0x1

    if-nez v2, :cond_6

    or-int/lit8 p1, p5, 0x1

    and-int/lit8 p5, p1, -0x3

    iget-object p1, p0, Lb;->a:[S

    aget-short p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 p1, p1, 0x0

    goto :goto_7

    :cond_6
    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_7

    if-nez p1, :cond_7

    or-int/lit8 p1, p5, 0x2

    and-int/lit8 p5, p1, -0x2

    iget-object p1, p0, Lb;->b:[S

    aget-short p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 p1, p1, 0x0

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    iget-object v2, p0, Lb;->a:[S

    aget-short v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    rsub-int/lit8 v2, v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz p1, :cond_9

    iget-object p1, p0, Lb;->b:[S

    aget-short p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr v1, p1

    move p1, v1

    move v1, v2

    goto :goto_7

    :cond_9
    move v1, v2

    goto :goto_6

    :cond_a
    and-int/lit8 p1, p5, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lb;->a:[S

    aget-short p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 p1, p1, 0x0

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lb;->b:[S

    aget-short v2, v2, v0

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    move v5, v1

    move v1, p1

    move p1, v5

    goto :goto_7

    :cond_c
    :goto_5
    move v1, p1

    :goto_6
    const/4 p1, 0x0

    :goto_7
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    and-int/lit8 v2, p2, 0x10

    if-nez v2, :cond_e

    add-int/2addr p3, p1

    add-int/2addr p4, v1

    goto :goto_8

    :cond_d
    and-int/lit8 v2, p2, 0x10

    if-nez v2, :cond_e

    add-int/2addr p3, v1

    add-int/2addr p4, p1

    :cond_e
    :goto_8
    and-int/lit8 p1, p2, 0x10

    if-eqz p1, :cond_f

    and-int/lit8 p1, p2, 0xf

    xor-int/2addr p1, p5

    invoke-virtual {p0, v0, p3, p4, p1}, Lb;->a(IIII)V

    return-void

    :cond_f
    and-int/lit8 p1, p2, 0xf

    xor-int/2addr p1, p5

    invoke-virtual {p0, v0, p3, p4, p1}, Lb;->b(IIII)V

    return-void
.end method

.method public final b([IIIII)V
    .locals 1

    const v0, 0x19000

    sput v0, Lb;->m:I

    sput v0, Lb;->n:I

    const v0, -0x19000

    sput v0, Lb;->o:I

    sput v0, Lb;->p:I

    const/4 v0, 0x1

    sput v0, Lb;->l:I

    invoke-virtual {p0, p2, p3, p4, p5}, Lb;->b(IIII)V

    const/4 p2, 0x0

    sput p2, Lb;->l:I

    sget p3, Lb;->m:I

    aput p3, p1, p2

    sget p2, Lb;->n:I

    aput p2, p1, v0

    const/4 p2, 0x2

    sget p3, Lb;->o:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lb;->p:I

    aput p3, p1, p2

    return-void
.end method

.method public final b([IIIIII)V
    .locals 7

    const v0, 0x19000

    sput v0, Lb;->m:I

    sput v0, Lb;->n:I

    const v0, -0x19000

    sput v0, Lb;->o:I

    sput v0, Lb;->p:I

    const/4 v0, 0x1

    sput v0, Lb;->l:I

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lb;->b(IIIII)V

    const/4 p2, 0x0

    sput p2, Lb;->l:I

    sget p3, Lb;->m:I

    aput p3, p1, p2

    sget p2, Lb;->n:I

    aput p2, p1, v0

    const/4 p2, 0x2

    sget p3, Lb;->o:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lb;->p:I

    aput p3, p1, p2

    return-void
.end method

.method public final c([IIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lb;->a([IIIII)V

    return-void
.end method

.method public final c([IIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lb;->a([IIIIII)V

    return-void
.end method
