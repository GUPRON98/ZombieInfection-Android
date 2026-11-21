.class public final Lg;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field public static a:I

.field public static a:Lg;

.field public static a:Z

.field public static a:[I

.field private static a:[Lc;

.field private static a:[[B

.field private static a:[[I

.field public static b:I

.field public static b:Lg;

.field public static b:Z

.field public static c:I

.field private static c:Lg;

.field public static c:Z

.field private static c:[I

.field public static d:I

.field public static d:Z

.field private static d:[I

.field public static e:I

.field public static e:Z

.field private static e:[I

.field public static f:I

.field public static f:Z

.field private static f:[I

.field public static g:I

.field public static g:Z

.field private static g:[I

.field public static h:I

.field public static h:Z

.field private static h:[I

.field public static i:I

.field public static i:Z

.field public static j:I

.field private static j:Z

.field public static k:I

.field private static k:Z

.field public static l:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field public a:Lc;

.field public b:[I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lg;->a:I

    const/4 v1, -0x1

    sput v1, Lg;->b:I

    sput v1, Lg;->c:I

    const/16 v2, 0x900

    sput v2, Lg;->d:I

    const/4 v2, 0x1

    sput v2, Lg;->f:I

    sput v2, Lg;->g:I

    const/4 v2, 0x0

    sput-object v2, Lg;->a:Lg;

    sput-boolean v0, Lg;->b:Z

    sput-boolean v0, Lg;->c:Z

    sput-boolean v0, Lg;->d:Z

    sput v1, Lg;->i:I

    sput-object v2, Lg;->a:[Lc;

    sput-object v2, Lg;->c:[I

    sput-object v2, Lg;->a:[[B

    sput-object v2, Lg;->d:[I

    sget-object v3, Le;->a:[I

    sput-object v3, Lg;->e:[I

    sput-object v2, Lg;->f:[I

    sput-object v2, Lg;->a:[[I

    sput-object v2, Lg;->b:Lg;

    sput-boolean v0, Lg;->f:Z

    sput-boolean v0, Lg;->j:Z

    sput-boolean v0, Lg;->g:Z

    sput-boolean v0, Lg;->h:Z

    const/4 v3, 0x2

    new-array v3, v3, [I

    sput-object v3, Lg;->g:[I

    sput-object v2, Lg;->c:Lg;

    sput v1, Lg;->M:I

    sput-object v2, Lg;->a:[I

    sput-boolean v0, Lg;->k:Z

    sput-boolean v0, Lg;->i:Z

    const/16 v0, 0x190

    const/16 v1, 0x1e0

    const/16 v2, -0xa0

    filled-new-array {v2, v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lg;->h:[I

    return-void
.end method

.method public constructor <init>(IIII[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput p1, p0, Lg;->m:I

    iput p2, p0, Lg;->n:I

    iput-object p5, p0, Lg;->b:[I

    new-instance p1, Lc;

    const/4 p5, 0x0

    invoke-direct {p1, p5, p3, p4, p5}, Lc;-><init>(Lb;IILc;)V

    iput-object p1, p0, Lg;->a:Lc;

    const/16 p1, 0x9

    const/4 p3, 0x5

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-ge p2, p1, :cond_0

    sparse-switch p2, :sswitch_data_0

    iget-object p1, p0, Lg;->a:Lc;

    goto :goto_0

    :sswitch_0
    iget-object p1, p0, Lg;->a:Lc;

    iget-object p2, p0, Lg;->b:[I

    aget p2, p2, p5

    invoke-static {p2, p4}, Le;->h(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lc;->a(I)V

    return-void

    :sswitch_1
    iget-object p1, p0, Lg;->a:Lc;

    const/16 p2, 0x42

    invoke-virtual {p1, p2}, Lc;->a(I)V

    return-void

    :goto_0
    iget-object p2, p0, Lg;->b:[I

    aget p2, p2, p3

    invoke-virtual {p1, p2}, Lc;->a(I)V

    return-void

    :cond_0
    const/16 p1, 0x14

    if-ge p2, p1, :cond_3

    const/4 p1, 0x3

    sparse-switch p2, :sswitch_data_1

    iget-object p1, p0, Lg;->b:[I

    goto :goto_1

    :sswitch_2
    iget-object p1, p0, Lg;->a:Lc;

    iget-object p2, p0, Lg;->b:[I

    aget p2, p2, p4

    invoke-virtual {p1, p2}, Lc;->a(I)V

    return-void

    :sswitch_3
    iget-object p1, p0, Lg;->a:Lc;

    sget-object p2, Le;->a:[Lb;

    const/16 p3, 0x11

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lc;->a(Lb;)V

    return-void

    :sswitch_4
    iget-object p1, p0, Lg;->a:Lc;

    iget-object p2, p0, Lg;->b:[I

    aget p2, p2, p4

    invoke-virtual {p1, p2}, Lc;->a(I)V

    return-void

    :sswitch_5
    iget-object p2, p0, Lg;->a:Lc;

    sget-object p3, Le;->a:[Lb;

    sget-object p4, Le;->c:[B

    iget-object v0, p0, Lg;->b:[I

    aget p1, v0, p1

    aget-byte p1, p4, p1

    aget-object p1, p3, p1

    invoke-virtual {p2, p1}, Lc;->a(Lb;)V

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lg;->a:Lc;

    if-ltz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, p5

    invoke-static {p2, p1}, Le;->a(Lc;I)V

    return-void

    :cond_1
    iget-object p1, p0, Lg;->b:[I

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-virtual {p2, p1}, Lc;->a(I)V

    :sswitch_6
    return-void

    :sswitch_7
    iget-object p2, p0, Lg;->a:Lc;

    iget-object p3, p0, Lg;->b:[I

    aget p3, p3, p5

    invoke-static {p3, p1}, Le;->k(II)I

    move-result p1

    invoke-virtual {p2, p1}, Lc;->a(I)V

    return-void

    :goto_1
    const/4 p2, 0x4

    aget p1, p1, p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p4, p0, Lg;->a:Lc;

    if-ltz p1, :cond_2

    :try_start_2
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, p2

    invoke-static {p4, p1}, Le;->a(Lc;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, p3

    invoke-virtual {p4, p1}, Lc;->a(I)V

    return-void

    :cond_3
    const/16 p1, 0x15

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lg;->b:[I

    invoke-static {p1}, Lg;->b([I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception p1

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9 -> :sswitch_7
        0xc -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x12 -> :sswitch_3
        0x1a -> :sswitch_2
    .end sparse-switch
.end method

.method public constructor <init>(I[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1, v2}, Lc;-><init>(Lb;IILc;)V

    iput-object v0, p0, Lg;->a:Lc;

    iput p1, p0, Lg;->n:I

    iput-object p2, p0, Lg;->b:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method public constructor <init>(Lc;II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lg;->a:Lc;

    iput p2, p0, Lg;->m:I

    iput p3, p0, Lg;->n:I

    iput-object p4, p0, Lg;->b:[I

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 p1, p1, 0xe

    shl-int/lit8 p1, p1, 0x8

    iget-object p2, p0, Lg;->a:Lc;

    iget p2, p2, Lc;->a:I

    shr-int/lit8 p2, p2, 0xe

    add-int/2addr p1, p2

    iput p1, p0, Lg;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method private static A(Lg;)V
    .locals 5

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0xd

    aget v2, v2, v3

    const/16 v3, 0xe

    if-nez v2, :cond_0

    iget-object v2, p0, Lg;->b:[I

    aget v2, v2, v3

    if-nez v2, :cond_0

    sget-object v2, Le;->a:Lg;

    iget-object v2, v2, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    sget-object v4, Le;->a:Lg;

    iget-object v4, v4, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    invoke-static {p0, v2, v4, v1}, Lg;->e(Lg;III)V

    :cond_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/4 v2, 0x7

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    iget-object v2, p0, Lg;->b:[I

    aget v2, v2, v1

    const/16 v4, 0x8

    invoke-static {v2, v4}, Le;->h(II)I

    move-result v2

    iget-object v4, p0, Lg;->a:Lc;

    iget v4, v4, Lc;->c:I

    if-lt v4, v0, :cond_1

    iget-object v4, p0, Lg;->a:Lc;

    iget v4, v4, Lc;->c:I

    add-int/lit8 v0, v0, 0x4

    if-lt v4, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    add-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_4

    :cond_2
    invoke-static {p0, v1}, Lg;->b(Lg;Z)I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_3

    invoke-static {p0, v1}, Lg;->c(Lg;I)V

    const/16 v0, 0x65

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, v3}, Lg;->c(Lg;I)V

    return-void
.end method

.method private static B(Lg;)V
    .locals 10

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x21

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    const/4 v3, -0x1

    invoke-static {p0, v2, v3}, Lg;->b(Lg;II)I

    move-result v4

    iget-object v5, p0, Lg;->b:[I

    aget v5, v5, v1

    const/16 v6, 0xc

    invoke-static {v5, v2, v6}, Le;->d(III)I

    move-result v5

    if-eq v5, v3, :cond_2

    const/4 v6, 0x1

    invoke-static {v5, v6}, Le;->j(II)I

    move-result v7

    if-ne v7, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    const/4 v6, 0x7

    invoke-static {v4, v2, v6}, Le;->d(III)I

    move-result v4

    iget-object v6, p0, Lg;->b:[I

    const/16 v7, 0x19

    aget v6, v6, v7

    and-int/2addr v6, v4

    if-nez v6, :cond_2

    iget-object v6, p0, Lg;->b:[I

    const/16 v7, 0x12

    aget v8, v6, v7

    or-int/2addr v8, v4

    aput v8, v6, v7

    iget-object v6, p0, Lg;->b:[I

    const/16 v7, 0x13

    aget v8, v6, v7

    xor-int/lit8 v9, v4, -0x1

    and-int/2addr v8, v9

    aput v8, v6, v7

    iget-object v6, p0, Lg;->b:[I

    const/16 v7, 0x1a

    aget v8, v6, v7

    or-int/2addr v4, v8

    aput v4, v6, v7

    invoke-static {v5, v1}, Le;->j(II)I

    move-result v4

    invoke-static {p0, v2, v3, v4}, Lg;->d(Lg;III)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x10

    aget v2, v0, v1

    or-int/lit16 v2, v2, 0x1000

    aput v2, v0, v1

    iget-object v0, p0, Lg;->b:[I

    aget v2, v0, v1

    and-int/lit16 v2, v2, -0x801

    aput v2, v0, v1

    iget-object p0, p0, Lg;->b:[I

    aget v0, p0, v1

    and-int/lit16 v0, v0, -0x101

    aput v0, p0, v1

    return-void
.end method

.method private static C(Lg;)V
    .locals 13

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xc

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    iget-object v3, p0, Lg;->b:[I

    aget v2, v3, v2

    const/4 v3, 0x2

    const/16 v4, 0xf

    const/16 v5, 0x1c

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lg;->b:[I

    aget v1, v0, v4

    sget-wide v2, Le;->a:J

    long-to-int v3, v2

    add-int/2addr v1, v3

    aput v1, v0, v4

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v4

    const/16 v1, 0xbb8

    if-lt v0, v1, :cond_5

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    return-void

    :pswitch_1
    iget-object v1, p0, Lg;->b:[I

    aget v2, v1, v4

    sget-wide v7, Le;->a:J

    long-to-int v3, v7

    add-int/2addr v2, v3

    aput v2, v1, v4

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v5

    if-lez v1, :cond_0

    iget-object v1, p0, Lg;->b:[I

    aget v2, v1, v5

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    const/high16 v3, 0x320000

    mul-int v4, v4, v3

    div-int/lit16 v4, v4, 0x3e8

    sub-int/2addr v2, v4

    aput v2, v1, v5

    shl-int/2addr v0, v6

    neg-int v0, v0

    invoke-static {p0, v0}, Lg;->c(Lg;I)Z

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    return-void

    :pswitch_2
    sput-boolean v6, Lg;->b:Z

    invoke-static {}, Le;->c()V

    iget-object v0, p0, Lg;->a:Lc;

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iput v1, v0, Lc;->a:I

    iget-object p0, p0, Lg;->a:Lc;

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lc;->b:I

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0, v6, v1}, Le;->a(Lg;IZ)V

    iget-object v0, p0, Lg;->b:[I

    aget v2, v0, v4

    sget-wide v7, Le;->a:J

    long-to-int v8, v7

    add-int/2addr v2, v8

    aput v2, v0, v4

    iget-object v0, p0, Lg;->a:Lc;

    sget-object v2, Le;->d:[Lg;

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v5

    aget-object v2, v2, v4

    iget-object v2, v2, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iput v2, v0, Lc;->a:I

    iget-object v0, p0, Lg;->a:Lc;

    sget-object v2, Le;->d:[Lg;

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v5

    aget-object v2, v2, v4

    iget-object v2, v2, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    iput v2, v0, Lc;->b:I

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->a:Lc;

    iget-object v2, p0, Lg;->a:Lc;

    invoke-static {v0, v2}, Le;->a(Lc;Lc;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lg;->a:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    sget v0, Lg;->a:I

    if-eq v0, v3, :cond_2

    invoke-static {}, Lg;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Le;->a:Lg;

    iget-object v2, p0, Lg;->b:[I

    aget v2, v2, v1

    const/16 v3, 0xe

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    invoke-static {v0, v2, v1}, Lg;->a(Lg;IZ)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    sget-object p0, Le;->a:Lg;

    invoke-static {v1, p0}, Lg;->a(ILg;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lg;->c(Lg;Z)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x1

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lg;->a(Lg;IIZII)V

    const/16 p0, 0x64

    invoke-static {v7, p0}, Lg;->c(Lg;I)V

    sget p0, Lg;->B:I

    sub-int/2addr p0, v6

    sput p0, Lg;->B:I

    if-gez p0, :cond_5

    sput v1, Lg;->B:I

    return-void

    :cond_3
    move-object v7, p0

    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v5

    invoke-static {p0}, Le;->d(I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lg;->B:I

    sub-int/2addr p0, v6

    sput p0, Lg;->B:I

    if-gez p0, :cond_4

    sput v1, Lg;->B:I

    :cond_4
    const/4 p0, 0x4

    invoke-static {v7, p0}, Lg;->c(Lg;I)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static D(Lg;)V
    .locals 4

    invoke-static {p0}, Lg;->b(Lg;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-static {v2}, Le;->b(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0xe

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v0}, Le;->b(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v0, v1}, Lg;->f(Lg;III)V

    return-void
.end method

.method private static E(Lg;)V
    .locals 15

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lg;->a(Lg;Z)I

    move-result v1

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v2

    iget-object v3, p0, Lg;->b:[I

    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    iget v4, p0, Lg;->n:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v4, v6, :cond_4

    packed-switch v3, :pswitch_data_0

    iget-object v4, p0, Lg;->b:[I

    add-int/lit8 v7, v2, 0xd

    aput v0, v4, v7

    goto :goto_2

    :pswitch_0
    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v4

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x8

    if-ge v7, v8, :cond_1

    iget-object v8, p0, Lg;->b:[I

    add-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v7

    aget v8, v8, v9

    if-lez v8, :cond_0

    iget-object v4, p0, Lg;->b:[I

    add-int/lit8 v7, v2, 0xd

    aget v8, v4, v7

    sget-wide v9, Le;->a:J

    long-to-int v10, v9

    add-int/2addr v8, v10

    aput v8, v4, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v4, p0, Lg;->b:[I

    add-int/lit8 v7, v2, 0xd

    aget v4, v4, v7

    const/16 v7, 0x1388

    if-lt v4, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v4, 0x0

    :goto_3
    sparse-switch v3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    add-int/lit8 v1, v1, 0x16

    goto :goto_4

    :sswitch_1
    add-int/lit8 v1, v1, 0x1d

    goto :goto_4

    :sswitch_2
    add-int/lit8 v1, v1, 0xc

    goto :goto_4

    :sswitch_3
    const/16 v1, 0x14

    goto :goto_4

    :sswitch_4
    const/16 v1, 0x13

    goto :goto_4

    :sswitch_5
    add-int/lit8 v1, v1, 0x4

    goto :goto_4

    :sswitch_6
    add-int/lit8 v1, v1, 0x8

    goto :goto_4

    :sswitch_7
    if-eqz v4, :cond_3

    const/16 v1, 0x10

    :cond_3
    :goto_4
    move-object v9, p0

    goto/16 :goto_a

    :cond_4
    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0x2b

    aget v2, v2, v3

    const v3, 0xff00

    invoke-static {v2, v3}, Le;->a(II)I

    move-result v2

    iget-object v3, p0, Lg;->b:[I

    const/16 v4, 0x1e

    aget v3, v3, v4

    const/16 v4, 0xff

    const/16 v7, 0x1c

    const/16 v8, 0x1d

    sparse-switch v3, :sswitch_data_1

    :sswitch_8
    move-object v9, p0

    goto :goto_8

    :sswitch_9
    invoke-static {p0, v6}, Lg;->a(Lg;Z)I

    move-result v11

    iget-object v1, p0, Lg;->b:[I

    aget v13, v1, v7

    iget-object v1, p0, Lg;->b:[I

    aget v14, v1, v8

    const/16 v10, 0x8

    const/4 v12, 0x0

    move-object v9, p0

    goto :goto_5

    :sswitch_a
    move-object v9, p0

    const/4 v1, 0x7

    goto :goto_8

    :sswitch_b
    move-object v9, p0

    add-int/lit8 v1, v1, 0xc

    goto :goto_8

    :sswitch_c
    move-object v9, p0

    add-int/lit8 v1, v1, 0x8

    goto :goto_8

    :sswitch_d
    move-object v9, p0

    invoke-static {v9, v6}, Lg;->a(Lg;Z)I

    move-result v11

    iget-object p0, v9, Lg;->b:[I

    aget v13, p0, v7

    iget-object p0, v9, Lg;->b:[I

    aget v14, p0, v8

    const/4 v10, 0x6

    const/4 v12, 0x0

    :goto_5
    invoke-static/range {v9 .. v14}, Lg;->a(Lg;IIIII)I

    move-result v1

    goto :goto_8

    :sswitch_e
    move-object v9, p0

    add-int/lit8 v1, v1, 0x4c

    :goto_6
    const/4 p0, 0x1

    goto :goto_9

    :sswitch_f
    move-object v9, p0

    if-ne v2, v4, :cond_5

    add-int/lit8 v1, v1, 0x48

    goto :goto_6

    :cond_5
    invoke-static {v9, v2, v5}, Le;->a(Lg;II)I

    move-result p0

    goto :goto_7

    :sswitch_10
    move-object v9, p0

    if-ne v2, v4, :cond_6

    invoke-static {v9, v6}, Lg;->a(Lg;Z)I

    move-result p0

    add-int/lit8 v1, p0, 0x40

    goto :goto_6

    :cond_6
    const/4 p0, 0x2

    invoke-static {v9, v2, p0}, Le;->a(Lg;II)I

    move-result p0

    :goto_7
    invoke-static {v9, v6}, Lg;->a(Lg;Z)I

    move-result v1

    add-int/2addr v1, p0

    :goto_8
    const/4 p0, 0x0

    :goto_9
    if-eqz p0, :cond_7

    iget-object p0, v9, Lg;->b:[I

    aget p0, p0, v7

    invoke-static {p0}, Le;->j(I)I

    move-result p0

    add-int/2addr v1, p0

    :cond_7
    const/16 v2, 0x1d

    const/4 v4, 0x0

    :goto_a
    if-ltz v1, :cond_a

    iget-object p0, v9, Lg;->a:Lc;

    iget p0, p0, Lc;->c:I

    if-eq p0, v1, :cond_a

    iget-object p0, v9, Lg;->b:[I

    add-int/lit8 v2, v2, 0xe

    aget p0, p0, v2

    and-int/2addr p0, v6

    const/high16 v3, 0xf000000

    if-eqz p0, :cond_9

    iget-object p0, v9, Lg;->b:[I

    aget p0, p0, v2

    invoke-static {p0, v3}, Le;->a(II)I

    move-result p0

    if-lt p0, v5, :cond_8

    iget-object p0, v9, Lg;->a:Lc;

    invoke-virtual {p0, v1}, Lc;->a(I)V

    iget-object p0, v9, Lg;->b:[I

    iget-object v1, v9, Lg;->b:[I

    aget v1, v1, v2

    invoke-static {v1, v3, v0}, Le;->a(III)I

    move-result v0

    aput v0, p0, v2

    return-void

    :cond_8
    iget-object v0, v9, Lg;->b:[I

    iget-object v1, v9, Lg;->b:[I

    aget v1, v1, v2

    add-int/2addr p0, v6

    invoke-static {v1, v3, p0}, Le;->a(III)I

    move-result p0

    aput p0, v0, v2

    return-void

    :cond_9
    iget-object p0, v9, Lg;->a:Lc;

    invoke-virtual {p0, v1}, Lc;->a(I)V

    iget-object p0, v9, Lg;->b:[I

    iget-object v1, v9, Lg;->b:[I

    aget v1, v1, v2

    invoke-static {v1, v3, v0}, Le;->a(III)I

    move-result v0

    aput v0, p0, v2

    if-eqz v4, :cond_a

    iget-object p0, v9, Lg;->a:Lc;

    invoke-static {}, Le;->a()I

    move-result v0

    iget-object v1, v9, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v2, v9, Lg;->a:Lc;

    iget v2, v2, Lc;->c:I

    invoke-virtual {v1, v2}, Lb;->a(I)I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lc;->d:I

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_5
        0x8 -> :sswitch_7
        0x64 -> :sswitch_4
        0x65 -> :sswitch_3
        0x66 -> :sswitch_2
        0x68 -> :sswitch_1
        0x22b -> :sswitch_2
        0x22c -> :sswitch_0
        0x29a -> :sswitch_2
        0x29b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_10
        0x1 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_e
        0x8 -> :sswitch_10
        0x9 -> :sswitch_d
        0x64 -> :sswitch_c
        0x65 -> :sswitch_b
        0x66 -> :sswitch_a
        0x67 -> :sswitch_9
        0x68 -> :sswitch_8
        0x22b -> :sswitch_a
        0x29a -> :sswitch_a
    .end sparse-switch
.end method

.method private static F(Lg;)V
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/4 v1, 0x3

    :goto_0
    invoke-static {v0, v1}, Le;->k(II)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_0

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lg;->a:Lc;

    invoke-virtual {p0, v0}, Lc;->a(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lg;->a:[[B

    array-length v2, v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    sget-object v2, Lg;->a:[[B

    aget-object v2, v2, v1

    aget-byte v2, v2, v0

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lg;->a:[[B

    array-length v1, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x3

    aput v5, v4, v2

    aput v1, v4, v0

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    sget-object v2, Lg;->a:[[B

    sget-object v4, Lg;->a:[[B

    array-length v4, v4

    invoke-static {v2, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lg;->a:[[B

    array-length v2, v2

    sput-object v1, Lg;->a:[[B

    :goto_1
    sget-object v1, Lg;->a:[[B

    aget-object v1, v1, v2

    array-length v1, v1

    if-ge v0, v1, :cond_2

    sget-object v1, Lg;->a:[[B

    aget-object v1, v1, v2

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static a(I)I
    .locals 2

    and-int/lit16 p0, p0, 0x3fde

    and-int/lit16 v0, p0, 0x404

    if-eqz v0, :cond_0

    const/16 v0, 0x404

    goto :goto_0

    :cond_0
    and-int/lit16 v0, p0, 0x900

    if-eqz v0, :cond_1

    const/16 v0, 0x900

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 v1, p0, 0x1010

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x1010

    goto :goto_1

    :cond_2
    and-int/lit16 v1, p0, 0x2040

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x2040

    :cond_3
    :goto_1
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_4

    const/16 v0, 0x1414

    goto :goto_2

    :cond_4
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_5

    const/16 v0, 0x2444

    goto :goto_2

    :cond_5
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_6

    const/16 v0, 0x1910

    goto :goto_2

    :cond_6
    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_7

    const/16 v0, 0x2940

    :cond_7
    :goto_2
    return v0
.end method

.method public static a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1e

    div-int/lit8 p0, p0, 0x64

    mul-int p0, p0, p1

    return p0
.end method

.method public static a(Lg;)I
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    goto :goto_0

    :sswitch_0
    const/16 p0, 0x164

    goto :goto_0

    :sswitch_1
    const/16 p0, 0xd2

    goto :goto_0

    :sswitch_2
    const/16 p0, 0x1f3

    :goto_0
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Lg;I)I
    .locals 6

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne p1, v2, :cond_0

    const/16 v2, 0x88

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    const/4 v4, 0x2

    const/16 v5, 0x80

    if-ne v0, v4, :cond_2

    if-nez p1, :cond_1

    iget-object p1, p0, Lg;->b:[I

    const/16 v0, 0xc

    aget p1, p1, v0

    const/4 v2, 0x7

    if-eq p1, v2, :cond_4

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    if-ne p0, v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    const/16 v1, 0x80

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lg;->s(Lg;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method private static a(Lg;II)I
    .locals 0

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 p1, p1, 0x1e

    aget p0, p0, p1

    sget-object p1, Lg;->a:[[B

    aget-object p0, p1, p0

    aget-byte p0, p0, p2

    return p0
.end method

.method public static a(Lg;IIIII)I
    .locals 4

    invoke-static {p3}, Lg;->c(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_3

    :sswitch_0
    const/4 v0, 0x7

    goto/16 :goto_3

    :sswitch_1
    add-int/lit8 v0, v0, 0xc

    goto/16 :goto_3

    :sswitch_2
    sget p1, Lg;->A:I

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, 0x8

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v0, v0, 0x2c

    goto/16 :goto_3

    :sswitch_3
    invoke-static {p0, p5}, Le;->a(Lg;I)I

    move-result p1

    add-int v0, p1, p2

    goto/16 :goto_3

    :goto_1
    :sswitch_4
    add-int/lit8 v0, v0, 0x28

    goto/16 :goto_3

    :sswitch_5
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v3

    sparse-switch p1, :sswitch_data_1

    goto :goto_2

    :sswitch_6
    const/16 v1, 0x166

    goto :goto_2

    :sswitch_7
    const/16 v1, 0xd3

    goto :goto_2

    :sswitch_8
    const/16 v1, 0x1f4

    :goto_2
    add-int/2addr v0, v1

    goto/16 :goto_3

    :sswitch_9
    sget-object p1, Le;->c:[[I

    iget-object p2, p0, Lg;->b:[I

    const/4 p5, 0x4

    aget p2, p2, p5

    aget-object p1, p1, p2

    const/4 p2, 0x6

    aget p1, p1, p2

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :sswitch_a
    invoke-static {p3}, Le;->g(I)I

    move-result p1

    add-int/lit8 v0, p1, 0x10

    goto :goto_3

    :sswitch_b
    add-int/lit8 v0, v0, 0x70

    goto :goto_0

    :sswitch_c
    add-int/lit8 v0, v0, 0x6c

    goto :goto_0

    :sswitch_d
    add-int/lit8 v0, v0, 0x20

    goto :goto_3

    :sswitch_e
    add-int/lit8 v0, v0, 0x24

    goto :goto_3

    :sswitch_f
    add-int/lit8 v0, v0, 0x68

    goto :goto_0

    :sswitch_10
    sget-boolean p1, Lg;->c:Z

    if-eqz p1, :cond_2

    add-int/lit8 v0, p2, 0x74

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p2, 0x58

    goto :goto_0

    :sswitch_11
    add-int/lit8 v0, p2, 0x60

    goto :goto_0

    :sswitch_12
    add-int/lit8 v0, p2, 0x50

    goto :goto_0

    :sswitch_13
    if-le p4, v1, :cond_3

    add-int/lit8 v0, v0, 0x4c

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x34

    goto :goto_0

    :sswitch_14
    invoke-static {p3}, Le;->g(I)I

    move-result p1

    add-int/lit8 v0, p1, 0x18

    goto :goto_3

    :sswitch_15
    if-le p4, v1, :cond_4

    add-int/lit8 v0, v0, 0x48

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x30

    goto/16 :goto_0

    :sswitch_16
    if-le p4, v1, :cond_5

    invoke-static {p3}, Le;->g(I)I

    move-result p1

    add-int/lit8 v0, p1, 0x40

    goto/16 :goto_0

    :cond_5
    invoke-static {p3}, Le;->g(I)I

    move-result p1

    add-int/lit8 v0, p1, 0x38

    goto/16 :goto_0

    :goto_3
    if-eqz v2, :cond_6

    invoke-static {p4}, Le;->j(I)I

    move-result p1

    add-int/2addr v0, p1

    :cond_6
    if-eqz p0, :cond_8

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->c:I

    if-eq v0, p1, :cond_8

    iget-object p1, p0, Lg;->a:Lc;

    iget-object p1, p1, Lc;->a:Lb;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lg;->a:Lc;

    iget-object p1, p1, Lc;->a:Lb;

    iget-object p1, p1, Lb;->f:[S

    array-length p1, p1

    if-ge v0, p1, :cond_8

    :cond_7
    iget-object p0, p0, Lg;->a:Lc;

    invoke-virtual {p0, v0}, Lc;->a(I)V

    :cond_8
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x3 -> :sswitch_13
        0x4 -> :sswitch_13
        0x5 -> :sswitch_16
        0x6 -> :sswitch_12
        0x7 -> :sswitch_11
        0x8 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0xb -> :sswitch_d
        0xc -> :sswitch_c
        0xd -> :sswitch_b
        0xe -> :sswitch_a
        0xf -> :sswitch_9
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x64 -> :sswitch_2
        0x65 -> :sswitch_1
        0x29a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_8
        0x4 -> :sswitch_7
        0x9 -> :sswitch_6
    .end sparse-switch
.end method

.method public static a(Lg;Lg;Z)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Lg;->n:I

    if-ltz v2, :cond_0

    iget v2, p1, Lg;->n:I

    const/16 v3, 0x9

    if-ge v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eqz p1, :cond_a

    if-eqz p0, :cond_a

    iget-object v3, p1, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    iget-object v4, p1, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    invoke-static {p1}, Le;->a(Lg;)[I

    move-result-object p1

    aget v2, p1, v0

    aget v3, p1, v6

    aget v4, p1, v0

    sub-int/2addr v3, v4

    shr-int/2addr v3, v1

    add-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0xe

    aget v2, p1, v1

    aget v4, p1, v5

    aget p1, p1, v1

    sub-int/2addr v4, p1

    shr-int/lit8 p1, v4, 0x1

    add-int/2addr v2, p1

    shl-int/lit8 v4, v2, 0xe

    :cond_1
    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->a:I

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    invoke-static {p1, p0, v3, v4}, Le;->b(IIII)I

    move-result p0

    invoke-static {v0, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x2040

    const/16 v0, 0x2040

    goto :goto_1

    :cond_2
    invoke-static {v1, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p0, 0x2444

    const/16 v0, 0x2444

    goto :goto_1

    :cond_3
    invoke-static {v6, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p0, 0x404

    const/16 v0, 0x404

    goto :goto_1

    :cond_4
    invoke-static {v5, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p0, 0x1414

    const/16 v0, 0x1414

    goto :goto_1

    :cond_5
    const/4 p1, 0x4

    invoke-static {p1, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p0, 0x1010

    const/16 v0, 0x1010

    goto :goto_1

    :cond_6
    const/4 p1, 0x5

    invoke-static {p1, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p0, 0x1910

    const/16 v0, 0x1910

    goto :goto_1

    :cond_7
    const/4 p1, 0x6

    invoke-static {p1, p0}, Le;->c(II)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p0, 0x900

    const/16 v0, 0x900

    goto :goto_1

    :cond_8
    const/4 p1, 0x7

    invoke-static {p1, p0}, Le;->c(II)Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x2940

    const/16 v0, 0x2940

    :cond_9
    :goto_1
    if-eqz p2, :cond_a

    invoke-static {v0}, Lg;->a(I)V

    :cond_a
    return v0
.end method

.method public static a(Lg;Z)I
    .locals 8

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    add-int/lit8 v1, v0, 0xb

    add-int/lit8 v0, v0, 0xc

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    if-nez p1, :cond_1

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    :goto_1
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    const/16 v6, 0x2000

    if-le p1, v6, :cond_2

    :goto_2
    const/4 v2, 0x3

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    const/16 v1, -0x2000

    if-ge p1, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v0

    if-le p1, v6, :cond_4

    :goto_3
    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    const/16 v6, -0x3c40

    const/4 v7, 0x4

    if-ge p1, v6, :cond_6

    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    const/16 v6, -0x14f2

    if-ge p1, v6, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    const/16 v6, 0x14f2

    if-ge p1, v6, :cond_8

    const/4 p1, 0x2

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    const/16 v1, 0x3c40

    if-ge p1, v1, :cond_9

    const/4 p1, 0x3

    goto :goto_4

    :cond_9
    const/4 p1, 0x4

    :goto_4
    if-nez p1, :cond_a

    const/4 v2, 0x4

    goto :goto_5

    :cond_a
    if-ne p1, v4, :cond_c

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    if-gez p0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x5

    goto :goto_5

    :cond_c
    if-ne p1, v2, :cond_e

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    if-gez p0, :cond_d

    goto :goto_5

    :cond_d
    const/4 v2, 0x6

    goto :goto_5

    :cond_e
    if-ne p1, v3, :cond_0

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    if-gez p0, :cond_f

    goto :goto_3

    :cond_f
    const/4 v2, 0x7

    :goto_5
    return v2
.end method

.method private static a(Lg;ZZ)I
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v2, v0, Lg;->a:Lc;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    if-eqz v2, :cond_22

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v1

    const/16 v3, 0xa

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    invoke-static {v0}, Lg;->b(Lg;)I

    move-result v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-nez v2, :cond_0

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v5

    and-int/lit16 v7, v7, 0x100

    if-nez v7, :cond_1

    :cond_0
    if-ne v2, v6, :cond_2

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v5

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_2

    :cond_1
    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eqz p2, :cond_3

    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v1

    const/16 v10, 0x22

    invoke-static {v9, v10}, Le;->h(II)I

    move-result v9

    if-ne v9, v8, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move/from16 v9, p2

    :goto_1
    if-ltz v4, :cond_1f

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v1

    const/16 v11, 0xf

    invoke-static {v10, v11}, Le;->h(II)I

    move-result v10

    if-ne v10, v6, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v0, Lg;->b:[I

    const/16 v12, 0xc

    aget v11, v11, v12

    const/16 v16, 0x10

    const/16 v5, 0x8

    const/4 v8, 0x4

    const/16 v17, 0x0

    const/4 v1, 0x3

    const/16 v6, 0x18

    const/16 v15, 0x9

    const/16 v14, 0x1c

    const/16 v18, 0x11

    const/4 v13, 0x2

    sparse-switch v11, :sswitch_data_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move/from16 v1, p1

    const/4 v4, -0x1

    goto/16 :goto_15

    :sswitch_0
    const/4 v6, -0x1

    goto :goto_3

    :sswitch_1
    const/4 v6, 0x1

    :goto_3
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_5

    aget v1, v1, v17

    invoke-static {v1, v12}, Le;->i(II)I

    move-result v1

    :goto_4
    add-int/2addr v4, v1

    :goto_5
    move/from16 v1, p1

    goto/16 :goto_16

    :cond_5
    aget v1, v1, v12

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x19

    aget v1, v1, v2

    if-eqz v1, :cond_6

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    invoke-static {v1, v13}, Le;->h(II)I

    move-result v1

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/16 v2, 0xd

    invoke-static {v1, v2}, Le;->i(II)I

    move-result v1

    goto :goto_4

    :sswitch_2
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_7

    aget v1, v1, v17

    const/16 v2, 0xb

    goto/16 :goto_12

    :cond_7
    aget v1, v1, v16

    and-int/2addr v1, v6

    if-eqz v1, :cond_8

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    invoke-static {v1, v14}, Le;->h(II)I

    move-result v1

    goto :goto_7

    :cond_8
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    invoke-static {v1, v2, v8}, Le;->d(III)I

    move-result v1

    goto :goto_7

    :sswitch_3
    if-eqz v9, :cond_9

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    invoke-static {v1, v3}, Le;->i(II)I

    move-result v1

    goto :goto_7

    :cond_9
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v16

    and-int/2addr v2, v6

    if-eqz v2, :cond_a

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/16 v2, 0x1b

    goto :goto_6

    :cond_a
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v17

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    invoke-static {v2, v3, v1}, Le;->d(III)I

    move-result v1

    goto :goto_7

    :sswitch_4
    const/16 v1, 0x57

    move/from16 v1, p1

    const/16 v4, 0x57

    goto :goto_9

    :sswitch_5
    const/16 v1, 0x4d

    move/from16 v1, p1

    const/16 v4, 0x4d

    goto :goto_9

    :sswitch_6
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/16 v2, 0x1d

    :goto_6
    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    :goto_7
    add-int/2addr v4, v1

    goto :goto_8

    :sswitch_7
    const/4 v1, 0x1

    goto/16 :goto_10

    :sswitch_8
    add-int/lit8 v4, v4, 0x2b

    goto :goto_8

    :sswitch_9
    add-int/lit8 v4, v4, 0x33

    goto :goto_8

    :sswitch_a
    add-int/lit8 v4, v4, 0x1c

    :goto_8
    move/from16 v1, p1

    :goto_9
    const/4 v6, 0x1

    goto/16 :goto_16

    :sswitch_b
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_b

    aget v1, v1, v17

    :goto_a
    invoke-static {v1, v15}, Le;->i(II)I

    move-result v1

    goto :goto_7

    :cond_b
    aget v1, v1, v17

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    :goto_b
    invoke-static {v1, v2, v13}, Le;->d(III)I

    move-result v1

    goto :goto_7

    :sswitch_c
    if-nez v10, :cond_d

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v12

    const/16 v2, 0x12

    if-ne v1, v2, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v1, p1

    const/4 v4, -0x1

    goto :goto_9

    :cond_d
    :goto_c
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_e

    aget v1, v1, v17

    goto :goto_a

    :cond_e
    aget v1, v1, v17

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    goto :goto_b

    :sswitch_d
    iget-object v1, v0, Lg;->b:[I

    packed-switch v2, :pswitch_data_0

    if-eqz v9, :cond_10

    aget v1, v1, v17

    invoke-static {v1, v5}, Le;->i(II)I

    move-result v1

    goto :goto_7

    :pswitch_0
    if-eqz v9, :cond_f

    aget v1, v1, v17

    invoke-static {v1, v5}, Le;->i(II)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v14

    goto :goto_d

    :cond_f
    aget v1, v1, v17

    invoke-static {v1, v6}, Le;->h(II)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v14

    :goto_d
    shl-int/2addr v2, v13

    add-int/2addr v1, v2

    goto :goto_7

    :cond_10
    aget v1, v1, v17

    invoke-static {v1, v6}, Le;->h(II)I

    move-result v1

    goto :goto_7

    :sswitch_e
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_11

    aget v1, v1, v17

    const/4 v2, 0x7

    goto/16 :goto_12

    :cond_11
    aget v1, v1, v17

    const/16 v2, 0x17

    goto/16 :goto_6

    :sswitch_f
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_12

    aget v1, v1, v17

    invoke-static {v1, v8}, Le;->i(II)I

    move-result v1

    goto/16 :goto_7

    :cond_12
    aget v1, v1, v17

    const/4 v2, 0x6

    goto/16 :goto_6

    :sswitch_10
    if-eqz v9, :cond_13

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v17

    invoke-static {v2, v1}, Le;->i(II)I

    move-result v1

    goto/16 :goto_7

    :cond_13
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/4 v2, 0x5

    goto/16 :goto_6

    :sswitch_11
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v14

    const/16 v2, 0x64

    if-ge v1, v2, :cond_14

    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    :sswitch_12
    move/from16 v1, p1

    :goto_e
    iget-object v2, v0, Lg;->b:[I

    if-eqz v7, :cond_15

    aget v2, v2, v17

    const/16 v3, 0x1e

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    :goto_f
    add-int/2addr v4, v2

    goto/16 :goto_9

    :cond_15
    if-eqz v9, :cond_16

    aget v2, v2, v17

    invoke-static {v2, v13}, Le;->i(II)I

    move-result v2

    goto :goto_f

    :cond_16
    aget v2, v2, v17

    invoke-static {v2, v8}, Le;->h(II)I

    move-result v2

    goto :goto_f

    :sswitch_13
    const/4 v1, 0x0

    :goto_10
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v16

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_18

    iget-object v2, v0, Lg;->b:[I

    if-eqz v9, :cond_17

    aget v2, v2, v17

    invoke-static {v2, v15}, Le;->i(II)I

    move-result v2

    goto :goto_11

    :cond_17
    aget v2, v2, v17

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    invoke-static {v2, v3, v13}, Le;->d(III)I

    move-result v2

    goto :goto_11

    :cond_18
    iget-object v2, v0, Lg;->b:[I

    if-eqz v9, :cond_19

    aget v2, v2, v17

    const/4 v3, 0x6

    invoke-static {v2, v3}, Le;->i(II)I

    move-result v2

    goto :goto_11

    :cond_19
    aget v2, v2, v17

    invoke-static {v2, v5}, Le;->h(II)I

    move-result v2

    :goto_11
    add-int/2addr v4, v2

    move/from16 v17, v1

    const/4 v6, 0x1

    goto/16 :goto_5

    :sswitch_14
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_1a

    aget v1, v1, v17

    goto/16 :goto_a

    :cond_1a
    aget v1, v1, v17

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    goto/16 :goto_b

    :cond_1b
    iget-object v1, v0, Lg;->b:[I

    if-eqz v9, :cond_1c

    aget v1, v1, v17

    const/4 v2, 0x5

    goto :goto_12

    :cond_1c
    aget v1, v1, v17

    const/4 v2, 0x7

    goto/16 :goto_6

    :sswitch_15
    if-eqz v9, :cond_1d

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/4 v2, 0x1

    :goto_12
    invoke-static {v1, v2}, Le;->i(II)I

    move-result v1

    goto/16 :goto_7

    :cond_1d
    const/4 v2, 0x1

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v17

    invoke-static {v3, v1}, Le;->h(II)I

    move-result v1

    goto/16 :goto_7

    :sswitch_16
    const/4 v2, 0x1

    if-eqz v9, :cond_1e

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/4 v3, 0x0

    invoke-static {v1, v3}, Le;->i(II)I

    move-result v1

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v3

    invoke-static {v1, v13}, Le;->h(II)I

    move-result v1

    :goto_13
    add-int/2addr v4, v1

    goto :goto_14

    :cond_1f
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_14
    move/from16 v1, p1

    :goto_15
    const/4 v6, 0x1

    const/16 v17, 0x0

    :goto_16
    if-nez v17, :cond_20

    if-eqz v1, :cond_21

    if-ltz v4, :cond_21

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    if-eq v1, v4, :cond_21

    :cond_20
    iget-object v0, v0, Lg;->a:Lc;

    const/4 v1, -0x1

    invoke-virtual {v0, v4, v6, v1}, Lc;->a(III)V

    :cond_21
    move v1, v4

    goto :goto_17

    :cond_22
    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_17
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x3 -> :sswitch_13
        0x4 -> :sswitch_12
        0x5 -> :sswitch_11
        0x6 -> :sswitch_16
        0x7 -> :sswitch_10
        0x8 -> :sswitch_f
        0x9 -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_e
        0xd -> :sswitch_d
        0xe -> :sswitch_c
        0xf -> :sswitch_b
        0x10 -> :sswitch_b
        0x11 -> :sswitch_14
        0x12 -> :sswitch_c
        0x13 -> :sswitch_a
        0x14 -> :sswitch_12
        0x15 -> :sswitch_9
        0x16 -> :sswitch_8
        0x17 -> :sswitch_7
        0x18 -> :sswitch_6
        0x19 -> :sswitch_6
        0x1a -> :sswitch_5
        0x1b -> :sswitch_4
        0x1c -> :sswitch_16
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x67 -> :sswitch_14
        0x68 -> :sswitch_14
        0x69 -> :sswitch_13
        0x6a -> :sswitch_1
        0x6b -> :sswitch_0
        0x6c -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private static a([I)I
    .locals 8

    const/4 v0, 0x0

    aget v1, p0, v0

    const/16 v2, 0x21

    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v4, p0, v0

    const/16 v5, 0xb

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    if-nez v4, :cond_0

    aget v4, p0, v0

    const/4 v5, 0x7

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    or-int/2addr v3, v4

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget v6, p0, v0

    const/4 v7, 0x1

    invoke-static {v6, v2, v5, v7}, Le;->d(IIII)I

    move-result v6

    or-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method private static a(IIII)Lg;
    .locals 6

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    invoke-static {p3}, Le;->a(I)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_1

    add-int v3, p0, v1

    add-int v4, p1, v2

    invoke-static {v3, v4}, Le;->a(II)Lg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v4, v3, Lg;->n:I

    const/16 v5, 0x9

    if-ge v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(II[II)Lg;
    .locals 8

    const/16 v0, 0x9

    new-array v6, v0, [I

    const/4 v0, 0x4

    aget v1, p2, v0

    const/4 v2, 0x0

    aput v1, v6, v2

    const/4 v1, 0x5

    aget v3, p2, v1

    const/4 v4, 0x1

    aput v3, v6, v4

    const/16 v3, 0x8

    aput p3, v6, v3

    aget p3, p2, v2

    const/4 v3, 0x3

    const/4 v5, 0x2

    if-ne p3, v4, :cond_0

    aput v2, v6, v5

    aput v2, v6, v3

    goto :goto_1

    :cond_0
    aget p3, p2, v5

    invoke-static {p3}, Le;->a(I)I

    move-result p3

    aget v7, p2, v5

    rem-int/lit8 v7, v7, 0x10

    if-nez v7, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    :goto_0
    add-int/2addr p3, v7

    aput p3, v6, v5

    aget p3, p2, v3

    invoke-static {p3}, Le;->a(I)I

    move-result p3

    aget v5, p2, v3

    rem-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    add-int/2addr p3, v4

    aput p3, v6, v3

    :goto_1
    const/4 p3, -0x1

    aput p3, v6, v0

    const/4 p3, 0x7

    aget p2, p2, p3

    aput p2, v6, v1

    const/4 p2, 0x6

    aput v2, v6, p2

    new-instance v1, Lg;

    const/4 v2, -0x1

    const/16 v3, 0xa

    move v4, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lg;-><init>(IIII[I)V

    return-object v1
.end method

.method public static a(Lg;)Lg;
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x14

    aget v0, v0, v1

    const/16 v2, 0xff

    invoke-static {v0, v2}, Le;->a(II)I

    move-result v0

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v1

    const v1, 0xffff00

    invoke-static {p0, v1}, Le;->a(II)I

    move-result p0

    invoke-static {v0, p0}, Le;->b(II)Lg;

    move-result-object p0

    sget-boolean v0, Lg;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:Lg;

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    iget v0, p0, Lg;->n:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lg;->a:I

    sput v0, Lg;->r:I

    const/16 v1, 0x900

    sput v1, Lg;->d:I

    sput v0, Lg;->t:I

    sput v0, Lg;->e:I

    sput v0, Lg;->u:I

    sput v0, Lg;->v:I

    const/4 v1, 0x1

    sput v1, Lg;->f:I

    sput v1, Lg;->g:I

    sput v0, Lg;->x:I

    sput v0, Lg;->y:I

    const/4 v1, -0x1

    sput v1, Lg;->b:I

    sput v1, Lg;->c:I

    sput v0, Lg;->z:I

    sput v0, Lg;->A:I

    sput-boolean v0, Lg;->d:Z

    const/4 v0, 0x0

    sput-object v0, Lg;->a:Lg;

    return-void
.end method

.method public static a(I)V
    .locals 2

    sput p0, Lg;->d:I

    and-int/lit16 p0, p0, 0x1010

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    sput v1, Lg;->f:I

    goto :goto_0

    :cond_0
    sget p0, Lg;->d:I

    and-int/lit16 p0, p0, 0x2040

    if-eqz p0, :cond_1

    sput v0, Lg;->f:I

    :cond_1
    :goto_0
    sget p0, Lg;->d:I

    and-int/lit16 p0, p0, 0x404

    if-eqz p0, :cond_2

    sput v1, Lg;->g:I

    return-void

    :cond_2
    sget p0, Lg;->d:I

    and-int/lit16 p0, p0, 0x900

    if-eqz p0, :cond_3

    sput v0, Lg;->g:I

    :cond_3
    return-void
.end method

.method private static a(II)V
    .locals 2

    sget v0, Lg;->x:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    sget v0, Lg;->x:I

    or-int/lit8 v0, v0, 0x4

    sput v0, Lg;->x:I

    const/16 v0, 0x2000

    if-le p0, v0, :cond_0

    const/16 p0, 0x2040

    :goto_0
    sput p0, Lg;->F:I

    goto :goto_1

    :cond_0
    const/16 v1, -0x2000

    if-ge p0, v1, :cond_1

    const/16 p0, 0x1010

    goto :goto_0

    :cond_1
    if-le p1, v0, :cond_2

    const/16 p0, 0x900

    goto :goto_0

    :cond_2
    if-ge p1, v1, :cond_3

    const/16 p0, 0x404

    goto :goto_0

    :cond_3
    :goto_1
    sget p0, Lg;->F:I

    invoke-static {p0}, Lg;->c(I)I

    move-result p0

    sget-object p1, Le;->a:[Lc;

    const/16 v0, 0x11

    aget-object p1, p1, v0

    invoke-virtual {p1, p0}, Lc;->a(I)V

    :cond_4
    return-void
.end method

.method private static a(IIII)V
    .locals 2

    sget-object v0, Lg;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ge p0, v0, :cond_0

    sget-object v0, Lg;->d:[I

    aput p0, v0, v1

    :cond_0
    sget-object p0, Lg;->d:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    if-ge p1, p0, :cond_1

    sget-object p0, Lg;->d:[I

    aput p1, p0, v0

    :cond_1
    sget-object p0, Lg;->d:[I

    const/4 p1, 0x2

    aget p0, p0, p1

    if-le p2, p0, :cond_2

    sget-object p0, Lg;->d:[I

    aput p2, p0, p1

    :cond_2
    sget-object p0, Lg;->d:[I

    const/4 p1, 0x3

    aget p0, p0, p1

    if-le p3, p0, :cond_3

    sget-object p0, Lg;->d:[I

    aput p3, p0, p1

    :cond_3
    return-void
.end method

.method public static a(IIIILg;)V
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v3, Lg;->n:I

    const/16 v5, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v4, v5, :cond_0

    iget-object v4, v3, Lg;->b:[I

    aget v4, v4, v10

    invoke-static {v4, v6}, Le;->k(II)I

    move-result v4

    shl-int/2addr v4, v7

    shr-int/2addr v4, v9

    iget-object v5, v3, Lg;->b:[I

    aget v5, v5, v10

    const/4 v8, 0x7

    invoke-static {v5, v8}, Le;->k(II)I

    move-result v5

    shl-int/2addr v5, v7

    shr-int/2addr v5, v9

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v8, v3, Lg;->a:Lc;

    iget v8, v8, Lc;->a:I

    shr-int/lit8 v8, v8, 0xe

    add-int/2addr v8, v4

    iget-object v4, v3, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    shr-int/lit8 v4, v4, 0xe

    add-int/2addr v4, v5

    invoke-static {v0, v1, v8, v4}, Le;->a(IIII)I

    move-result v4

    if-ltz v4, :cond_d

    if-gt v4, v2, :cond_d

    div-int v2, p2, v2

    mul-int v2, v2, v4

    sub-int v2, p2, v2

    shr-int/lit8 v2, v2, 0xe

    shr-int/lit8 v4, p2, 0xe

    iget v5, v3, Lg;->n:I

    const/16 v8, 0x66

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    iget-object v0, v3, Lg;->b:[I

    aget v0, v0, v7

    if-nez v0, :cond_d

    invoke-static {v2, v3}, Lg;->a(ILg;)Z

    return-void

    :sswitch_1
    iget-object v5, v3, Lg;->b:[I

    const/16 v7, 0xc

    aget v5, v5, v7

    const/4 v11, -0x1

    if-eq v5, v11, :cond_d

    invoke-static {v3, v10}, Lg;->c(Lg;Z)V

    shl-int/lit8 v12, v0, 0xe

    shl-int/lit8 v13, v1, 0xe

    iget-object v0, v3, Lg;->b:[I

    aget v0, v0, v10

    const/16 v1, 0xa

    invoke-static {v0, v1}, Le;->h(II)I

    move-result v0

    invoke-static {v3}, Lg;->d(Lg;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v3, Lg;->b:[I

    aget v5, v5, v10

    invoke-static {v5, v1}, Le;->h(II)I

    move-result v1

    if-ne v1, v6, :cond_1

    iget-object v1, v3, Lg;->b:[I

    aget v1, v1, v7

    const/16 v5, 0x12

    if-ne v1, v5, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {v3}, Lg;->i(Lg;)V

    iget-object v1, v3, Lg;->b:[I

    aget v1, v1, v10

    const/16 v5, 0x21

    invoke-static {v1, v5}, Le;->h(II)I

    move-result v14

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    shr-int/lit8 v0, v4, 0x2

    sub-int/2addr v4, v0

    if-lt v2, v4, :cond_3

    iget-object v0, v3, Lg;->b:[I

    const/16 v1, 0x10

    aget v4, v0, v1

    or-int/lit8 v4, v4, 0x8

    aput v4, v0, v1

    :cond_3
    move v15, v2

    const/4 v0, 0x0

    const/16 v16, 0x0

    :goto_1
    if-lez v15, :cond_a

    if-ge v0, v14, :cond_a

    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/2addr v1, v14

    shl-int v17, v9, v1

    and-int v2, v16, v17

    if-nez v2, :cond_9

    invoke-static {v3, v1, v11}, Lg;->b(Lg;II)I

    move-result v2

    if-lez v2, :cond_8

    iget-object v4, v3, Lg;->b:[I

    aget v4, v4, v10

    const/16 v5, 0xb

    invoke-static {v4, v1, v5}, Le;->d(III)I

    move-result v4

    if-lez v4, :cond_6

    :goto_2
    invoke-static {}, Le;->a()I

    move-result v2

    rem-int/2addr v2, v4

    invoke-static {v3, v1, v2}, Lg;->b(Lg;II)I

    move-result v5

    if-eqz v5, :cond_5

    if-le v5, v15, :cond_4

    move v5, v15

    :cond_4
    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v4, 0x0

    move v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v18, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v8}, Lg;->a(Lg;IIIZIIIZ)V

    sub-int/2addr v15, v3

    move-object/from16 v3, p4

    move/from16 v0, v18

    goto :goto_1

    :cond_5
    move-object/from16 v3, p4

    goto :goto_2

    :cond_6
    move/from16 v18, v0

    if-le v2, v15, :cond_7

    move v3, v15

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v8}, Lg;->a(Lg;IIIZIIIZ)V

    move v2, v3

    move-object v3, v0

    sub-int/2addr v15, v2

    goto :goto_4

    :cond_8
    move/from16 v18, v0

    :goto_4
    or-int v16, v16, v17

    add-int/lit8 v0, v18, 0x1

    goto :goto_1

    :cond_9
    move/from16 v18, v0

    goto :goto_1

    :cond_a
    const/16 v0, 0x67

    invoke-static {v3, v0}, Lg;->c(Lg;I)V

    invoke-static {v3, v12, v13, v10}, Lg;->e(Lg;III)V

    :cond_b
    :goto_5
    return-void

    :sswitch_2
    invoke-static {v3, v2}, Lg;->e(Lg;I)V

    shl-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v1, 0xe

    invoke-static {v3, v0, v1, v9}, Lg;->f(Lg;III)V

    invoke-static {v3, v8}, Lg;->d(Lg;I)V

    goto :goto_6

    :sswitch_3
    sget-object v4, Le;->a:Lg;

    if-ne v3, v4, :cond_c

    invoke-static {v3, v2, v9}, Lg;->a(Lg;IZ)V

    return-void

    :cond_c
    invoke-static {v3, v2}, Lg;->e(Lg;I)V

    shl-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v1, 0xe

    invoke-static {v3, v0, v1, v9}, Lg;->f(Lg;III)V

    invoke-static {v3, v8}, Lg;->d(Lg;I)V

    :cond_d
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(IIII[Lg;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p4

    if-ge v0, v1, :cond_0

    aget-object v1, p4, v0

    invoke-static {p0, p1, p2, p3, v1}, Lg;->a(IIIILg;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(ILg;)V
    .locals 10

    sget v0, Lg;->a:I

    const/16 v1, 0xc

    const/16 v2, 0x9

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, p0, :cond_0

    sget v0, Lg;->t:I

    sget v6, Lg;->d:I

    if-eq v0, v6, :cond_4

    :cond_0
    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sput v5, Lg;->z:I

    sput v5, Lg;->A:I

    goto :goto_0

    :sswitch_1
    sput v5, Lg;->D:I

    goto :goto_0

    :sswitch_2
    invoke-static {}, Le;->g()V

    goto :goto_0

    :sswitch_3
    sget-object v0, Le;->e:[I

    aget v0, v0, v4

    invoke-static {v0, v1}, Le;->l(II)I

    move-result v0

    if-eq v0, v3, :cond_1

    sget v0, Lg;->x:I

    or-int/2addr v0, v4

    sput v0, Lg;->x:I

    goto :goto_0

    :sswitch_4
    sget v0, Lg;->a:I

    if-eq p0, v0, :cond_1

    sput v5, Lg;->v:I

    :cond_1
    :goto_0
    :sswitch_5
    sput p0, Lg;->a:I

    invoke-static {p1}, Lg;->c(Lg;)V

    sget p0, Lg;->a:I

    if-ne p0, v2, :cond_3

    sget-boolean p0, Le;->g:Z

    if-eqz p0, :cond_2

    invoke-static {p1}, Le;->b(Lg;)I

    move-result p0

    invoke-static {p0}, Le;->i(I)V

    sput-boolean v5, Le;->g:Z

    :cond_2
    invoke-static {p1}, Le;->g(Lg;)V

    :cond_3
    sget p0, Lg;->a:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    sget p0, Lg;->d:I

    sput p0, Lg;->t:I

    :cond_4
    sget-wide v6, Le;->a:J

    long-to-int p0, v6

    iget-object v0, p1, Lg;->b:[I

    aget v0, v0, v2

    if-ne v0, v4, :cond_5

    sget v0, Le;->b:I

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const/high16 v2, 0xf0000

    if-eqz v0, :cond_6

    const v6, 0x104000

    goto :goto_2

    :cond_6
    const/high16 v6, 0xf0000

    :goto_2
    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v6}, Lg;->b(I)I

    move-result v6

    const v7, 0x168000

    if-eqz v0, :cond_7

    const v0, 0x1b8000

    goto :goto_3

    :cond_7
    const v0, 0x168000

    :goto_3
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Lg;->b(I)I

    move-result v0

    mul-int/lit16 v8, p0, 0x4000

    div-int/lit16 v8, v8, 0x3e8

    sget v9, Lg;->a:I

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    sput v5, Lg;->e:I

    sput v5, Lg;->u:I

    goto/16 :goto_e

    :pswitch_1
    sget p1, Le;->y:I

    sget v0, Le;->x:I

    or-int/2addr p1, v0

    and-int/lit16 p1, p1, 0x3fde

    invoke-static {p1}, Lg;->a(I)I

    move-result p1

    invoke-static {}, Le;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_13

    invoke-static {p1}, Lg;->a(I)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {p1}, Lg;->d(Lg;)I

    move-result p0

    iget-object v0, p1, Lg;->b:[I

    add-int/lit8 v2, p0, 0xb

    aget v0, v0, v2

    mul-int/lit8 v0, v0, 0x50

    invoke-static {v0}, Le;->c(I)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    sput v0, Lg;->e:I

    iget-object v0, p1, Lg;->b:[I

    aget v0, v0, v2

    if-gez v0, :cond_8

    sput v3, Lg;->f:I

    goto :goto_4

    :cond_8
    sput v4, Lg;->f:I

    :goto_4
    iget-object v0, p1, Lg;->b:[I

    add-int/2addr p0, v1

    aget v0, v0, p0

    mul-int/lit8 v0, v0, 0x50

    invoke-static {v0}, Le;->c(I)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    sput v0, Lg;->u:I

    iget-object p1, p1, Lg;->b:[I

    aget p0, p1, p0

    if-gez p0, :cond_9

    sput v3, Lg;->g:I

    goto :goto_5

    :cond_9
    sput v4, Lg;->g:I

    :goto_5
    sget p0, Lg;->e:I

    sget p1, Lg;->u:I

    if-le p0, p1, :cond_a

    sget p0, Lg;->e:I

    goto :goto_6

    :cond_a
    sget p0, Lg;->u:I

    :goto_6
    move v6, p0

    sput v5, Lg;->E:I

    const/4 p0, 0x0

    const/4 p1, 0x0

    goto/16 :goto_f

    :pswitch_3
    invoke-static {p1, v5}, Le;->b(Lg;Z)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {p1, v4}, Le;->b(Lg;Z)V

    goto/16 :goto_e

    :pswitch_5
    neg-int v6, v8

    move p0, v6

    move p1, p0

    :cond_b
    :goto_7
    move v6, v0

    goto/16 :goto_f

    :pswitch_6
    sget p1, Lg;->d:I

    and-int/lit16 p1, p1, 0x32da

    if-eqz p1, :cond_c

    mul-int p1, p0, v7

    div-int/lit16 p1, p1, 0x3e8

    if-ge p1, v6, :cond_d

    move p1, v6

    goto :goto_8

    :cond_c
    sget p1, Lg;->e:I

    rsub-int/lit8 p1, p1, 0x0

    :cond_d
    :goto_8
    sget v1, Lg;->d:I

    and-int/lit16 v1, v1, 0xf8e

    if-eqz v1, :cond_e

    mul-int p0, p0, v7

    div-int/lit16 p0, p0, 0x3e8

    if-ge p0, v6, :cond_b

    goto :goto_9

    :cond_e
    sget p0, Lg;->u:I

    rsub-int/lit8 v6, p0, 0x0

    :goto_9
    move p0, v6

    goto :goto_7

    :pswitch_7
    sget p1, Lg;->d:I

    and-int/lit16 p1, p1, 0x32da

    const/high16 v0, 0x1e0000

    if-eqz p1, :cond_f

    mul-int p1, p0, v0

    div-int/lit16 p1, p1, 0x3e8

    goto :goto_a

    :cond_f
    sget p1, Lg;->e:I

    neg-int p1, p1

    :goto_a
    move v6, p1

    sget p1, Lg;->d:I

    and-int/lit16 p1, p1, 0xf8e

    const/16 v1, 0x999

    if-eqz p1, :cond_10

    mul-int p0, p0, v0

    div-int/lit16 p0, p0, 0x3e8

    goto :goto_b

    :cond_10
    sget p0, Lg;->u:I

    neg-int p0, p0

    :goto_b
    move p1, v6

    const/16 v6, 0x999

    goto :goto_f

    :goto_c
    :pswitch_8
    sget p1, Lg;->d:I

    and-int/lit16 p1, p1, 0x32da

    if-eqz p1, :cond_11

    mul-int p1, p0, v2

    div-int/lit16 p1, p1, 0x3e8

    goto :goto_d

    :cond_11
    sget p1, Lg;->e:I

    neg-int p1, p1

    :goto_d
    sget v0, Lg;->d:I

    and-int/lit16 v0, v0, 0xf8e

    if-eqz v0, :cond_12

    mul-int p0, p0, v2

    div-int/lit16 p0, p0, 0x3e8

    goto :goto_f

    :cond_12
    sget p0, Lg;->u:I

    neg-int p0, p0

    goto :goto_f

    :cond_13
    :goto_e
    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 v6, 0x0

    :goto_f
    sget-boolean v0, Lg;->d:Z

    if-eqz v0, :cond_14

    shl-int/lit8 v6, v6, 0x1

    :cond_14
    sget v0, Lg;->e:I

    add-int/2addr v0, p1

    sput v0, Lg;->e:I

    if-gez v0, :cond_15

    sput v5, Lg;->e:I

    :cond_15
    sget p1, Lg;->e:I

    if-le p1, v6, :cond_16

    sput v6, Lg;->e:I

    :cond_16
    sget p1, Lg;->u:I

    add-int/2addr p1, p0

    sput p1, Lg;->u:I

    if-gez p1, :cond_17

    sput v5, Lg;->u:I

    :cond_17
    sget p0, Lg;->u:I

    if-le p0, v6, :cond_18

    sput v6, Lg;->u:I

    :cond_18
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(I[I)V
    .locals 6

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x2

    aget v2, p1, v2

    aget v0, p1, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    shr-int/2addr v2, v0

    add-int/2addr v1, v2

    aget v2, p1, v0

    const/4 v3, 0x3

    aget v3, p1, v3

    aget p1, p1, v0

    sub-int/2addr v3, p1

    shr-int/lit8 p1, v3, 0x1

    add-int/2addr v2, p1

    invoke-static {v1}, Le;->a(I)I

    move-result p1

    invoke-static {v2}, Le;->a(I)I

    move-result v0

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    neg-int v1, p0

    move v2, v1

    :goto_0
    if-gt v2, p0, :cond_2

    move v3, v1

    :goto_1
    if-gt v3, p0, :cond_1

    add-int v4, p1, v2

    add-int v5, v0, v3

    invoke-static {v4, v5}, Le;->a(II)Lg;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v5, v4, Lg;->n:I

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-static {v4}, Lg;->k(Lg;)Z

    goto :goto_2

    :sswitch_1
    invoke-static {v4}, Lg;->y(Lg;)V

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Lg;)V
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/4 v0, 0x7

    aget p0, p0, v0

    if-gtz p0, :cond_0

    invoke-static {}, Le;->e()V

    :cond_0
    return-void
.end method

.method public static a(Lg;I)V
    .locals 0

    const/16 p1, 0x900

    sput p1, Lg;->d:I

    const/16 p1, -0x901

    sput p1, Lg;->t:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lg;->a(ILg;)V

    return-void
.end method

.method public static a(Lg;II)V
    .locals 7

    iget-object v0, p0, Lg;->b:[I

    const/16 p0, 0xc

    aget v1, v0, p0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    aput v1, v0, p0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Lg;->a([IIZZIIZ)V

    :cond_0
    return-void
.end method

.method public static a(Lg;III)V
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lg;->b:[I

    invoke-static {p1}, Lg;->e([I)V

    iget-object p1, p0, Lg;->b:[I

    const/4 v0, 0x2

    aput p2, p1, v0

    iget-object p1, p0, Lg;->b:[I

    const/4 p2, 0x1

    aput p3, p1, p2

    iget-object p1, p0, Lg;->b:[I

    const/16 p3, 0x13

    aput v1, p1, p3

    iget-object p1, p0, Lg;->b:[I

    const/16 p3, 0x10

    aput v1, p1, p3

    iget-object p1, p0, Lg;->b:[I

    const/4 p3, 0x3

    const/16 v0, -0x78

    aput v0, p1, p3

    iget-object p1, p0, Lg;->b:[I

    const/4 p3, 0x4

    aput v0, p1, p3

    iget-object p1, p0, Lg;->b:[I

    const/4 v0, 0x5

    const/16 v2, 0xf0

    aput v2, p1, v0

    iget-object p1, p0, Lg;->b:[I

    const/4 v0, 0x6

    aput v2, p1, v0

    iget-object p1, p0, Lg;->b:[I

    const/16 v0, 0x9

    const/4 v2, -0x1

    aput v2, p1, v0

    iget-object p1, p0, Lg;->b:[I

    const/16 v0, 0xc

    aput p3, p1, v0

    invoke-static {p0}, Le;->e(Lg;)V

    invoke-static {p0}, Lg;->k(Lg;)V

    invoke-static {p0, p2, v1}, Lg;->a(Lg;ZZ)I

    return-void
.end method

.method private static a(Lg;IIIZI)V
    .locals 6

    const/4 p5, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    const/16 v2, 0xff

    const/16 v3, 0x15

    const/4 v4, -0x1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v3

    shl-int/lit8 v5, v0, 0x3

    shl-int v5, v2, v5

    invoke-static {v1, v5}, Le;->a(II)I

    move-result v1

    int-to-byte v1, v1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    sget-object v5, Lg;->a:[Lc;

    array-length v5, v5

    if-ge v1, v5, :cond_3

    sget-object v5, Lg;->a:[Lc;

    aget-object v5, v5, v1

    iget-object v5, v5, Lc;->a:Lb;

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ltz v4, :cond_5

    iget-object v1, p0, Lg;->b:[I

    iget-object v5, p0, Lg;->b:[I

    aget v5, v5, v3

    shl-int/lit8 v0, v0, 0x3

    shl-int v0, v2, v0

    invoke-static {v5, v0, v4}, Le;->a(III)I

    move-result v0

    aput v0, v1, v3

    sget-object v0, Lg;->a:[Lc;

    aget-object v0, v0, v4

    sget-object v1, Le;->a:[Lb;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lc;->a(Lb;)V

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shl-int/lit8 p1, p1, 0xe

    add-int/2addr v1, p1

    iput v1, v0, Lc;->a:I

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shl-int/lit8 p2, p2, 0xe

    add-int/2addr p1, p2

    iput p1, v0, Lc;->b:I

    iget-object p1, p0, Lg;->b:[I

    const/16 p2, 0x10

    aget v1, p1, p2

    and-int/lit8 v1, v1, -0x3

    aput v1, p1, p2

    if-eqz p4, :cond_4

    const/4 p1, 0x0

    goto :goto_4

    :cond_4
    sget p1, Le;->r:I

    :goto_4
    packed-switch p1, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v0, p3}, Lc;->a(I)V

    iget-object p1, p0, Lg;->b:[I

    aget p3, p1, p2

    or-int/lit8 p3, p3, 0x2

    aput p3, p1, p2

    goto :goto_6

    :pswitch_1
    add-int/lit8 p3, p3, 0x2

    goto :goto_5

    :pswitch_2
    add-int/2addr p3, p5

    goto :goto_5

    :pswitch_3
    add-int/lit8 p3, p3, 0x3

    :goto_5
    invoke-virtual {v0, p3}, Lc;->a(I)V

    :goto_6
    iget-object p0, p0, Lg;->b:[I

    aget p1, p0, p2

    or-int/lit8 p1, p1, 0x1

    aput p1, p0, p2

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lg;IIIZIIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v9, p1

    const/4 v1, -0x1

    invoke-static {v0, v9, v1}, Lg;->b(Lg;II)I

    move-result v2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lg;->b:[I

    const/16 v4, 0x10

    aget v3, v3, v4

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v0, Lg;->b:[I

    const/16 v6, 0x11

    aput v9, v5, v6

    const/4 v5, 0x7

    if-eqz v2, :cond_6

    if-eqz p4, :cond_5

    if-eqz v3, :cond_4

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v11

    const/16 v3, 0x21

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v11

    invoke-static {v4, v3, v5}, Le;->d(III)I

    move-result v4

    invoke-static {v0, v3, v1}, Lg;->b(Lg;II)I

    move-result v6

    if-eq v6, v1, :cond_2

    iget-object v6, v0, Lg;->b:[I

    const/16 v7, 0x19

    aget v6, v6, v7

    and-int/2addr v4, v6

    if-eqz v4, :cond_2

    const/4 v2, -0x1

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move v1, v3

    move/from16 v3, p3

    invoke-static/range {v0 .. v8}, Lg;->a(Lg;IIIZIIIZ)V

    move v4, v5

    goto :goto_4

    :cond_2
    move/from16 v4, p5

    move/from16 v6, p6

    move/from16 v7, p7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move/from16 v4, p5

    move/from16 v6, p6

    const/16 v1, 0x16

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    move/from16 v6, p6

    const/4 v1, 0x4

    :goto_3
    invoke-static {v0, v4, v6, v1}, Lg;->b(Lg;III)V

    goto :goto_4

    :cond_5
    move/from16 v4, p5

    move/from16 v6, p6

    :goto_4
    sget v1, Le;->k:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_16

    sget v1, Le;->k:I

    add-int/2addr v1, v10

    sput v1, Le;->k:I

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v11

    const/16 v2, 0x8

    invoke-static {v1, v9, v2}, Le;->d(III)I

    move-result v1

    if-ltz v1, :cond_16

    const/4 v3, 0x0

    move/from16 v2, p2

    move v5, v6

    move v1, v9

    invoke-static/range {v0 .. v5}, Lg;->a(Lg;IIZII)V

    return-void

    :cond_6
    move/from16 v2, p2

    move/from16 v4, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/16 v8, 0x10

    invoke-static/range {p0 .. p2}, Lg;->b(Lg;II)I

    move-result v12

    if-lez v12, :cond_16

    const/16 v13, 0x18

    if-eqz p4, :cond_9

    if-eq v7, v1, :cond_7

    invoke-static {v7, v13}, Le;->l(II)I

    move-result v7

    if-ne v7, v1, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-static {v0, v4, v6, v7}, Lg;->b(Lg;III)V

    :cond_9
    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v11

    const/16 v14, 0xb

    invoke-static {v7, v9, v14}, Le;->d(III)I

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v0, Lg;->b:[I

    add-int/lit8 v14, v9, 0x1e

    aget v15, v7, v14

    sub-int v15, v15, p3

    aput v15, v7, v14

    goto :goto_5

    :cond_a
    if-ltz v2, :cond_b

    invoke-static/range {p0 .. p2}, Lg;->a(Lg;II)I

    move-result v7

    sub-int v7, v7, p3

    invoke-static {v0, v9, v2, v7}, Lg;->c(Lg;III)V

    :cond_b
    :goto_5
    invoke-static/range {p0 .. p2}, Lg;->b(Lg;II)I

    move-result v7

    const/16 v14, 0xa

    if-gtz v7, :cond_14

    invoke-static {v0, v9, v2, v11}, Lg;->d(Lg;III)V

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v11

    const/16 v15, 0xc

    invoke-static {v7, v9, v15}, Le;->d(III)I

    move-result v7

    iget-object v15, v0, Lg;->b:[I

    aget v15, v15, v11

    invoke-static {v15, v9, v5}, Le;->d(III)I

    move-result v15

    const/16 v16, 0x10

    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v11

    invoke-static {v8, v14}, Le;->h(II)I

    move-result v8

    if-eq v7, v1, :cond_12

    if-eqz v8, :cond_c

    const/4 v7, 0x3

    if-eq v8, v7, :cond_c

    if-ne v8, v5, :cond_d

    :cond_c
    and-int/lit8 v5, v15, 0x9

    if-nez v5, :cond_12

    :cond_d
    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v11

    invoke-static {v5, v9, v10}, Le;->d(III)I

    move-result v5

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v16

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_e

    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_12

    if-ne v5, v1, :cond_f

    if-nez v3, :cond_12

    :cond_f
    if-eqz p8, :cond_12

    if-eq v5, v1, :cond_10

    const/16 v3, 0x22

    invoke-static {v5, v3}, Le;->h(II)I

    move-result v3

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eq v3, v1, :cond_11

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_11

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v3, v1, v16

    or-int/lit16 v3, v3, 0x800

    aput v3, v1, v16

    iget-object v1, v0, Lg;->b:[I

    invoke-static {}, Le;->a()I

    move-result v3

    rem-int/lit16 v3, v3, 0x1388

    aput v3, v1, v13

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lg;->b:[I

    aget v3, v1, v16

    and-int/lit16 v3, v3, -0x801

    aput v3, v1, v16

    iget-object v1, v0, Lg;->b:[I

    aget v3, v1, v16

    and-int/lit16 v3, v3, -0x1001

    aput v3, v1, v16

    iget-object v1, v0, Lg;->b:[I

    aget v3, v1, v16

    or-int/lit16 v3, v3, 0x2000

    aput v3, v1, v16

    iget-object v1, v0, Lg;->b:[I

    aput v11, v1, v13

    :cond_12
    :goto_8
    sget-boolean v1, Le;->c:Z

    if-eqz v1, :cond_13

    sparse-switch v8, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    move/from16 v1, p8

    :goto_a
    if-eqz v1, :cond_15

    const/4 v3, 0x1

    move v5, v6

    move v1, v9

    invoke-static/range {v0 .. v5}, Lg;->a(Lg;IIZII)V

    goto :goto_b

    :cond_14
    move v11, v7

    :cond_15
    :goto_b
    const/16 v0, 0x64

    const v1, -0xff0100

    invoke-static {v12, v11, v0, v14, v1}, Le;->c(IIIII)V

    :cond_16
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_0
        0x5 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private static a(Lg;IIZII)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lg;->b:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    const/16 v5, 0xa

    invoke-static {v3, v5}, Le;->h(II)I

    move-result v3

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v4

    const/4 v6, 0x5

    invoke-static {v5, v1, v6}, Le;->d(III)I

    move-result v8

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v4

    const/4 v7, 0x6

    invoke-static {v5, v1, v7}, Le;->d(III)I

    move-result v9

    const/4 v5, -0x1

    if-eq v8, v5, :cond_7

    if-eq v9, v5, :cond_7

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->a:I

    shl-int/lit8 v11, p4, 0xe

    add-int/2addr v10, v11

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->b:I

    shl-int/lit8 v12, p5, 0xe

    add-int/2addr v11, v12

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->a:I

    invoke-static {}, Le;->a()I

    move-result v13

    rem-int/lit8 v13, v13, 0x64

    add-int/lit8 v13, v13, -0x32

    add-int/lit8 v13, v13, 0x14

    shl-int/lit8 v13, v13, 0xe

    add-int/2addr v12, v13

    iget-object v13, v0, Lg;->a:Lc;

    iget v13, v13, Lc;->b:I

    invoke-static {}, Le;->a()I

    move-result v14

    rem-int/lit8 v14, v14, 0x64

    add-int/lit8 v14, v14, -0x32

    add-int/lit8 v14, v14, 0x14

    shl-int/lit8 v14, v14, 0xe

    add-int v15, v13, v14

    sget v13, Le;->a:I

    const/4 v14, 0x4

    if-ne v13, v7, :cond_0

    sget v13, Le;->b:I

    if-ne v13, v14, :cond_0

    sget v13, Le;->s:I

    if-nez v13, :cond_0

    const/high16 v13, 0x500000

    add-int/2addr v12, v13

    :cond_0
    sget v13, Le;->a:I

    const v16, 0xc8000

    if-ne v13, v7, :cond_1

    sget v7, Le;->b:I

    if-ne v7, v14, :cond_1

    sget v7, Le;->s:I

    if-nez v7, :cond_1

    sget v7, Le;->t:I

    add-int v7, v7, v16

    goto :goto_0

    :cond_1
    const v7, 0xc8000

    :goto_0
    sub-int v13, v10, v12

    invoke-static {v13}, Le;->c(I)I

    move-result v14

    mul-int/lit16 v14, v14, 0x3e8

    div-int/2addr v14, v7

    sub-int v7, v11, v15

    const/16 v17, 0x0

    invoke-static {v7}, Le;->c(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    div-int v4, v4, v16

    invoke-static {v13}, Le;->c(I)I

    move-result v13

    const/16 v16, -0x1

    const/4 v5, 0x1

    add-int/2addr v14, v5

    div-int/2addr v13, v14

    invoke-static {v7}, Le;->c(I)I

    move-result v7

    add-int/2addr v4, v5

    div-int/2addr v7, v4

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v5

    iget-object v14, v0, Lg;->b:[I

    const/4 v5, 0x2

    aget v14, v14, v5

    if-eqz v3, :cond_3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_3

    const/4 v5, 0x7

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v19, v14

    goto :goto_2

    :cond_3
    const/4 v5, 0x7

    :goto_1
    const/16 v19, 0x2

    :goto_2
    if-eqz p3, :cond_5

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v17

    invoke-static {v6, v1, v5}, Le;->d(III)I

    move-result v5

    if-ltz v2, :cond_4

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v17

    const/4 v6, 0x1

    invoke-static {v5, v1, v2, v6}, Le;->d(IIII)I

    move-result v5

    :cond_4
    iget-object v2, v0, Lg;->b:[I

    const/16 v6, 0x12

    aget v18, v2, v6

    xor-int/lit8 v5, v5, -0x1

    and-int v5, v18, v5

    aput v5, v2, v6

    :cond_5
    sget-boolean v2, Le;->c:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    if-ne v3, v2, :cond_7

    :cond_6
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v17

    const/16 v3, 0x8

    invoke-static {v2, v1, v3}, Le;->d(III)I

    move-result v18

    iget-object v0, v0, Lg;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    shr-int/lit8 v10, v10, 0xe

    shr-int/lit8 v11, v11, 0xe

    move/from16 v16, v4

    move/from16 v17, v14

    move v14, v12

    move v12, v13

    move v13, v7

    move-object v7, v0

    invoke-static/range {v7 .. v19}, Le;->a(Lb;IIIIIIIIIIII)V

    :cond_7
    return-void
.end method

.method private static a(Lg;IZ)V
    .locals 1

    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->cheatGodMode:Z

    if-eqz v0, :cond_cheat_god_orig

    return-void

    :cond_cheat_god_orig
    sget-boolean v0, Lg;->d:Z

    if-nez v0, :cond_2

    sget v0, Lg;->x:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/16 p2, 0x15

    invoke-static {p2}, Le;->b(I)V

    sget p2, Le;->n:I

    invoke-static {p1, p2}, Lg;->a(II)I

    move-result p2

    add-int/2addr p1, p2

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x7

    aget v0, p0, p2

    sub-int/2addr v0, p1

    aput v0, p0, p2

    sget p0, Lg;->x:I

    or-int/lit8 p0, p0, 0x2

    sput p0, Lg;->x:I

    const/4 p0, 0x0

    sput p0, Lg;->C:I

    invoke-static {}, Le;->i()V

    :cond_1
    invoke-static {p1}, Le;->h(I)V

    :cond_2
    return-void
.end method

.method public static a(Lg;Lg;)V
    .locals 10

    invoke-static {p0}, Lg;->y(Lg;)V

    const/16 v0, 0x68

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    iget-object v1, p1, Lg;->b:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    shl-int/lit8 v1, v1, 0x4

    div-int/2addr v1, v2

    const/16 v3, 0xe

    shl-int/2addr v1, v3

    add-int/2addr v0, v1

    iget-object v1, p1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    iget-object p1, p1, Lg;->b:[I

    const/4 v4, 0x3

    aget p1, p1, v4

    shl-int/lit8 p1, p1, 0x4

    div-int/2addr p1, v2

    shl-int/2addr p1, v3

    add-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1}, Lg;->e(Lg;III)V

    iget-object p1, p0, Lg;->a:Lc;

    invoke-virtual {p1}, Lc;->a()[I

    move-result-object p1

    aget v0, p1, v4

    const/4 v1, 0x1

    aget p1, p1, v1

    sub-int/2addr v0, p1

    neg-int p1, v0

    div-int/lit8 v6, p1, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x9

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lg;->a(Lg;IIIZI)V

    invoke-static {v3}, Le;->b(I)V

    return-void
.end method

.method public static a(Lg;Lg;Z)V
    .locals 2

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lg;->f(Lg;III)V

    invoke-static {p0, v1}, Lg;->d(Lg;I)V

    iget p1, p0, Lg;->n:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, Lg;->a(Lg;Z)I

    move-result p1

    add-int/2addr p1, v1

    iget-object p0, p0, Lg;->a:Lc;

    invoke-virtual {p0, p1}, Lc;->a(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lg;->E(Lg;)V

    return-void
.end method

.method public static a(Lg;Z)V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->b:[I

    const/16 v6, 0xc

    aget v1, v1, v6

    const/4 v7, -0x1

    if-eq v1, v7, :cond_79

    sget-object v1, Lg;->b:Lg;

    const/4 v8, 0x2

    const/16 v9, 0x64

    const/16 v10, 0xa

    const/16 v11, 0xe

    const/4 v12, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-ne v1, v8, :cond_2

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    if-ge v1, v9, :cond_2

    sput-object v0, Lg;->b:Lg;

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v12

    const/16 v2, 0x21

    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v12

    const/16 v5, 0xb

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    if-lez v4, :cond_0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v12

    invoke-static {v13, v2, v5, v12}, Le;->d(IIII)I

    move-result v13

    add-int/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput v3, Lg;->I:I

    invoke-static {v0}, Lg;->f(Lg;)I

    move-result v1

    shl-int/2addr v1, v11

    neg-int v1, v1

    sput v1, Lg;->J:I

    :cond_2
    sget-object v1, Lg;->b:Lg;

    if-eqz v1, :cond_3

    sget v1, Lg;->J:I

    if-gez v1, :cond_3

    sget-object v1, Lg;->b:Lg;

    iget-object v1, v1, Lg;->b:[I

    aget v1, v1, v6

    if-ge v1, v9, :cond_3

    sget-object v1, Lg;->b:Lg;

    invoke-static {v1}, Lg;->f(Lg;)I

    move-result v1

    shl-int/2addr v1, v11

    div-int/lit16 v1, v1, 0x6a4

    sget v2, Lg;->J:I

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    mul-int v4, v4, v1

    add-int/2addr v2, v4

    sput v2, Lg;->J:I

    if-ltz v2, :cond_3

    sput v12, Lg;->J:I

    :cond_3
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v12

    invoke-static {v1, v10}, Le;->h(II)I

    move-result v1

    const/4 v13, 0x3

    const/16 v14, 0x8

    const/4 v15, 0x1

    if-ne v1, v8, :cond_6

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    if-eq v1, v14, :cond_6

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    const/16 v2, 0x9

    if-eq v1, v2, :cond_6

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    if-eq v1, v9, :cond_6

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    const/16 v2, 0x65

    if-eq v1, v2, :cond_6

    iget-object v1, v0, Lg;->a:Lc;

    invoke-static {v1}, Le;->b(Lc;)[I

    move-result-object v1

    if-eqz v1, :cond_6

    aget v16, v1, v12

    aget v17, v1, v15

    aget v18, v1, v8

    aget v19, v1, v13

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v20, v1, 0xe

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v21, v1, 0xe

    invoke-static/range {v16 .. v21}, Le;->a(IIIIII)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lg;->e:I

    if-nez v1, :cond_5

    sget v1, Lg;->u:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lg;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_2
    invoke-static {v0, v12}, Lg;->c(Lg;Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Lg;->a(Lg;IIZII)V

    invoke-static {v0, v9}, Lg;->c(Lg;I)V

    :cond_6
    invoke-static {v0}, Lg;->x(Lg;)V

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x10

    aget v1, v1, v2

    and-int/lit16 v1, v1, 0x800

    const/4 v3, 0x5

    if-eqz v1, :cond_c

    iget-object v1, v0, Lg;->b:[I

    const/16 v5, 0x18

    aget v1, v1, v5

    if-lez v1, :cond_c

    iget-object v1, v0, Lg;->b:[I

    const/16 v5, 0x18

    aget v16, v1, v5

    const/16 v17, 0x4

    const/16 v18, 0x18

    sget-wide v4, Le;->a:J

    long-to-int v5, v4

    sub-int v16, v16, v5

    aput v16, v1, v18

    iget-object v1, v0, Lg;->b:[I

    const/16 v4, 0x18

    aget v1, v1, v4

    if-gtz v1, :cond_b

    iget-object v1, v0, Lg;->b:[I

    const/16 v4, 0x18

    aput v12, v1, v4

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v12

    const/16 v4, 0x22

    invoke-static {v1, v4}, Le;->h(II)I

    move-result v1

    if-eq v1, v7, :cond_a

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    const/16 v4, 0x65

    if-eq v1, v4, :cond_9

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    if-eq v1, v9, :cond_9

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v12

    invoke-static {v1, v10}, Le;->h(II)I

    move-result v1

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v12

    const/4 v5, 0x7

    invoke-static {v4, v5}, Le;->h(II)I

    move-result v4

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:Lb;

    const/16 v16, 0xe

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->c:I

    invoke-virtual {v5, v11}, Lb;->a(I)I

    move-result v5

    shr-int/2addr v5, v15

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_7

    if-eq v1, v13, :cond_7

    const/4 v11, 0x7

    if-ne v1, v11, :cond_8

    :cond_7
    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    if-lt v1, v4, :cond_8

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    add-int/lit8 v4, v4, 0x4

    if-ge v1, v4, :cond_8

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->d:I

    if-le v1, v5, :cond_8

    goto :goto_3

    :cond_8
    const/16 v1, 0x6a

    goto :goto_4

    :cond_9
    const/16 v16, 0xe

    :goto_3
    const/16 v1, 0x69

    :goto_4
    invoke-static {v0, v1}, Lg;->c(Lg;I)V

    invoke-static {v0, v15, v12}, Lg;->a(Lg;ZZ)I

    goto :goto_5

    :cond_a
    const/16 v16, 0xe

    iget-object v1, v0, Lg;->b:[I

    aget v4, v1, v2

    and-int/lit16 v4, v4, -0x801

    aput v4, v1, v2

    goto :goto_5

    :cond_b
    const/16 v16, 0xe

    goto :goto_5

    :cond_c
    const/16 v16, 0xe

    const/16 v17, 0x4

    :goto_5
    if-eqz p1, :cond_d

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()V

    :cond_d
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    const/4 v4, 0x6

    if-eqz v1, :cond_f

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-eq v1, v8, :cond_f

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-eq v1, v15, :cond_f

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-ne v1, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-ne v1, v4, :cond_78

    invoke-static {v0}, Lg;->p(Lg;)V

    goto/16 :goto_3d

    :cond_f
    :goto_6
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    const/16 v5, 0x65

    if-eq v1, v5, :cond_76

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    if-eq v1, v7, :cond_76

    invoke-static {v0}, Lg;->a(Lg;)Lg;

    move-result-object v1

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v12

    invoke-static {v5, v10}, Le;->h(II)I

    move-result v5

    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v12

    invoke-static {v11, v6}, Le;->h(II)I

    move-result v11

    const/16 v18, 0x0

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v18

    const/16 v8, 0xb

    invoke-static {v12, v8}, Le;->h(II)I

    move-result v8

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v18

    invoke-static {v12, v2}, Le;->h(II)I

    move-result v12

    const/16 v20, 0x10

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    const/16 v21, 0x8

    const/16 v14, 0x11

    invoke-static {v2, v14}, Le;->h(II)I

    move-result v2

    iget-object v14, v0, Lg;->b:[I

    aget v14, v14, v18

    const/16 v22, 0x64

    const/16 v9, 0x12

    invoke-static {v14, v9}, Le;->h(II)I

    move-result v9

    if-eqz v1, :cond_10

    invoke-static {v0, v1}, Le;->a(Lg;Lg;)I

    move-result v14

    goto :goto_7

    :cond_10
    move v14, v12

    :goto_7
    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v18

    const/16 v3, 0xf

    invoke-static {v4, v3}, Le;->h(II)I

    move-result v4

    if-ne v4, v15, :cond_11

    const/4 v4, 0x1

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_8
    const/16 v25, 0xf

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    const/16 v26, 0xc

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    shr-int/lit8 v6, v6, 0xe

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    shr-int/lit8 v7, v7, 0xe

    const/16 v13, 0x13

    invoke-static {v3, v13}, Le;->h(II)I

    move-result v13

    const/16 v28, 0x1

    const/16 v15, 0x14

    invoke-static {v3, v15}, Le;->h(II)I

    move-result v3

    shl-int/lit8 v15, v13, 0x4

    shr-int/lit8 v15, v15, 0x1

    sub-int/2addr v6, v15

    add-int/lit8 v6, v6, 0x8

    shl-int/lit8 v15, v3, 0x4

    shr-int/lit8 v15, v15, 0x1

    sub-int/2addr v7, v15

    add-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v13, :cond_15

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v3, :cond_14

    shl-int/lit8 v30, v15, 0x4

    add-int v30, v6, v30

    shl-int/lit8 v31, v10, 0x4

    add-int v31, v7, v31

    move/from16 v32, v3

    invoke-static/range {v30 .. v30}, Le;->a(I)I

    move-result v3

    move/from16 v33, v4

    invoke-static/range {v31 .. v31}, Le;->a(I)I

    move-result v4

    move/from16 v34, v6

    const/16 v6, 0x40

    invoke-static {v3, v4, v6}, Le;->a(III)Z

    move-result v3

    if-nez v3, :cond_13

    add-int/lit8 v3, v30, -0x5

    invoke-static {v3}, Le;->a(I)I

    move-result v4

    add-int/lit8 v6, v31, 0x4

    move/from16 v35, v3

    invoke-static {v6}, Le;->a(I)I

    move-result v3

    move/from16 v36, v6

    const/16 v6, 0x40

    invoke-static {v4, v3, v6}, Le;->a(III)Z

    move-result v3

    if-nez v3, :cond_13

    add-int/lit8 v30, v30, 0x4

    invoke-static/range {v30 .. v30}, Le;->a(I)I

    move-result v3

    invoke-static/range {v36 .. v36}, Le;->a(I)I

    move-result v4

    const/16 v6, 0x40

    invoke-static {v3, v4, v6}, Le;->a(III)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static/range {v35 .. v35}, Le;->a(I)I

    move-result v3

    add-int/lit8 v31, v31, -0x5

    invoke-static/range {v31 .. v31}, Le;->a(I)I

    move-result v4

    const/16 v6, 0x40

    invoke-static {v3, v4, v6}, Le;->a(III)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static/range {v30 .. v30}, Le;->a(I)I

    move-result v3

    invoke-static/range {v31 .. v31}, Le;->a(I)I

    move-result v4

    const/16 v6, 0x40

    invoke-static {v3, v4, v6}, Le;->a(III)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v32

    move/from16 v4, v33

    move/from16 v6, v34

    goto :goto_a

    :cond_13
    :goto_b
    const/4 v3, 0x1

    goto :goto_c

    :cond_14
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v6

    add-int/lit8 v15, v15, 0x1

    const/16 v10, 0xa

    goto/16 :goto_9

    :cond_15
    move/from16 v33, v4

    const/4 v3, 0x0

    :goto_c
    sput-boolean v3, Lg;->j:Z

    const/16 v4, 0x1d

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    iget-object v6, v0, Lg;->b:[I

    aget v7, v6, v4

    const/16 v13, 0x1d

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    add-int/2addr v7, v4

    aput v7, v6, v13

    goto/16 :goto_10

    :sswitch_1
    const/16 v13, 0x1d

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    const/16 v4, 0xa

    invoke-static {v3, v4}, Le;->h(II)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_18

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    const/16 v4, 0x21

    invoke-static {v3, v4}, Le;->h(II)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_16

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    shr-int/lit8 v4, v4, 0xe

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    const/16 v29, 0xa

    add-int/lit8 v6, v6, 0xa

    iget-object v7, v1, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    shr-int/lit8 v7, v7, 0xe

    iget-object v14, v1, Lg;->a:Lc;

    iget v14, v14, Lc;->b:I

    shr-int/lit8 v14, v14, 0xe

    invoke-static {v4, v6, v7, v14}, Le;->a(IIII)I

    move-result v14

    :cond_16
    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_18

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v18

    const/16 v7, 0x9

    invoke-static {v6, v4, v7}, Le;->d(III)I

    move-result v6

    if-eqz v6, :cond_17

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    shr-int/lit8 v7, v7, 0xe

    add-int/2addr v7, v6

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    iget-object v15, v1, Lg;->a:Lc;

    iget v15, v15, Lc;->a:I

    shr-int/lit8 v15, v15, 0xe

    iget-object v10, v1, Lg;->a:Lc;

    iget v10, v10, Lc;->b:I

    shr-int/lit8 v10, v10, 0xe

    invoke-static {v7, v6, v15, v10}, Le;->a(IIII)I

    move-result v6

    if-ge v6, v14, :cond_17

    move v14, v6

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_18
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    invoke-static {v3, v13}, Le;->h(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1b

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v20

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lg;->b:[I

    aget v4, v3, v13

    sget-wide v6, Le;->a:J

    long-to-int v7, v6

    add-int/2addr v4, v7

    aput v4, v3, v13

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v13

    const/16 v4, 0x1388

    if-lt v3, v4, :cond_19

    iget-object v3, v0, Lg;->b:[I

    aput v18, v3, v13

    goto :goto_e

    :cond_19
    mul-int/lit8 v3, v11, 0x64

    goto :goto_f

    :cond_1a
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v13

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1c

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v26

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1c

    const/16 v10, 0x19

    invoke-static {v0, v10}, Lg;->c(Lg;I)V

    goto :goto_10

    :cond_1b
    :goto_e
    iget-object v3, v0, Lg;->b:[I

    aget v4, v3, v20

    and-int/lit16 v4, v4, -0x101

    aput v4, v3, v20

    goto :goto_10

    :sswitch_2
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v20

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_1c

    mul-int/lit8 v3, v11, 0x78

    :goto_f
    div-int/lit8 v3, v3, 0x64

    add-int/2addr v11, v3

    :cond_1c
    :goto_10
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v20

    and-int/lit16 v3, v3, 0x80

    const/16 v4, 0x3e8

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v20

    const/high16 v6, -0x10000

    invoke-static {v3, v6}, Le;->a(II)I

    move-result v3

    sget-wide v6, Le;->a:J

    long-to-int v7, v6

    add-int/2addr v3, v7

    if-lt v3, v4, :cond_1d

    iget-object v3, v0, Lg;->b:[I

    aget v6, v3, v20

    and-int/lit16 v6, v6, -0x81

    aput v6, v3, v20

    const/4 v3, 0x0

    :cond_1d
    iget-object v6, v0, Lg;->b:[I

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v20

    const/high16 v15, -0x10000

    invoke-static {v7, v15, v3}, Le;->a(III)I

    move-result v3

    aput v3, v6, v20

    goto :goto_11

    :cond_1e
    iget-object v3, v0, Lg;->b:[I

    aget v6, v3, v20

    const v7, 0xffff

    and-int/2addr v6, v7

    aput v6, v3, v20

    :goto_11
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v26

    const/16 v6, 0x1c

    const/16 v7, 0xd

    sparse-switch v3, :sswitch_data_1

    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v1, v1, v18

    const/16 v9, 0xa

    invoke-static {v1, v9}, Le;->h(II)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3b

    :sswitch_3
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v18

    const/16 v2, 0x21

    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_22

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v18

    const/4 v4, 0x7

    invoke-static {v3, v2, v4}, Le;->d(III)I

    move-result v3

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v18

    const/16 v5, 0xc

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_21

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v18

    const/4 v6, 0x5

    invoke-static {v4, v2, v6}, Le;->d(III)I

    move-result v4

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v18

    const/4 v7, 0x6

    invoke-static {v6, v2, v7}, Le;->d(III)I

    move-result v6

    if-eq v4, v5, :cond_1f

    if-ne v6, v5, :cond_20

    :cond_1f
    iget-object v4, v0, Lg;->b:[I

    const/16 v5, 0x1a

    aget v6, v4, v5

    xor-int/lit8 v3, v3, -0x1

    and-int/2addr v6, v3

    aput v6, v4, v5

    iget-object v4, v0, Lg;->b:[I

    const/16 v10, 0x19

    aget v5, v4, v10

    and-int/2addr v3, v5

    aput v3, v4, v10

    :cond_20
    const/16 v10, 0x19

    goto :goto_13

    :cond_21
    const/4 v5, 0x1

    invoke-static {v4, v5}, Le;->j(II)I

    move-result v4

    if-ne v4, v5, :cond_20

    iget-object v4, v0, Lg;->b:[I

    const/16 v5, 0x1a

    aget v6, v4, v5

    xor-int/lit8 v3, v3, -0x1

    and-int/2addr v6, v3

    aput v6, v4, v5

    iget-object v4, v0, Lg;->b:[I

    const/16 v10, 0x19

    aget v5, v4, v10

    and-int/2addr v3, v5

    aput v3, v4, v10

    :goto_13
    add-int/lit8 v2, v2, 0x1

    const/16 v26, 0xc

    goto :goto_12

    :cond_22
    const/16 v10, 0x19

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x12

    aget v3, v1, v2

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v10

    iget-object v5, v0, Lg;->b:[I

    const/16 v6, 0x1a

    aget v5, v5, v6

    or-int/2addr v4, v5

    const/16 v27, -0x1

    xor-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    aput v3, v1, v2

    iget-object v1, v0, Lg;->b:[I

    aput v18, v1, v10

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x1a

    aput v18, v1, v2

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v20

    and-int/lit16 v2, v2, -0x1801

    aput v2, v1, v20

    const/16 v1, 0x64

    goto/16 :goto_23

    :sswitch_4
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    const/16 v10, 0x19

    aget v2, v1, v10

    iget-object v3, v0, Lg;->b:[I

    const/16 v4, 0x1a

    aget v3, v3, v4

    or-int/2addr v2, v3

    aput v2, v1, v10

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x1a

    aput v18, v1, v2

    goto/16 :goto_26

    :sswitch_5
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    const/16 v1, 0x6a

    goto/16 :goto_23

    :sswitch_6
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v2, v3

    aput v2, v1, v25

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v0}, Lg;->z(Lg;)V

    :cond_23
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    if-ge v1, v4, :cond_77

    sget v1, Le;->t:I

    const/16 v22, 0x64

    add-int/lit8 v1, v1, 0x64

    neg-int v1, v1

    goto :goto_14

    :sswitch_7
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v2, v3

    aput v2, v1, v25

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0}, Lg;->z(Lg;)V

    :cond_24
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    if-ge v1, v4, :cond_77

    const/16 v1, -0x64

    :goto_14
    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    goto/16 :goto_3b

    :sswitch_8
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    const/16 v1, 0x65

    goto/16 :goto_23

    :sswitch_9
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    add-int/2addr v2, v4

    aput v2, v1, v25

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    const/16 v2, 0x5dc

    if-lt v1, v2, :cond_77

    :goto_15
    const/16 v1, 0xb

    goto/16 :goto_23

    :sswitch_a
    const/16 v1, -0x28

    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v0}, Lg;->z(Lg;)V

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v20

    or-int/lit8 v2, v2, 0x10

    aput v2, v1, v20

    goto/16 :goto_3b

    :sswitch_b
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v2, v3

    aput v2, v1, v25

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    if-lt v1, v4, :cond_77

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v20

    and-int/lit8 v2, v2, -0x11

    aput v2, v1, v20

    goto/16 :goto_26

    :sswitch_c
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    add-int/2addr v2, v4

    aput v2, v1, v25

    sget v1, Lg;->a:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_27

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Le;->a(Z)Lg;

    move-result-object v1

    if-eq v1, v0, :cond_25

    goto :goto_17

    :cond_25
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    const/16 v2, 0x190

    if-lt v1, v2, :cond_77

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v18

    const/16 v4, 0xa

    invoke-static {v1, v4}, Le;->h(II)I

    move-result v1

    sget-object v2, Le;->e:[I

    const/16 v28, 0x1

    aget v2, v2, v28

    sparse-switch v1, :sswitch_data_2

    const/4 v14, 0x0

    goto :goto_16

    :sswitch_d
    const/16 v14, 0x8

    :goto_16
    invoke-static {v0, v14}, Lg;->b(Lg;I)I

    move-result v1

    if-ltz v1, :cond_26

    invoke-static {v2}, Le;->k(I)I

    move-result v3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lg;->a(Lg;IIIZIIIZ)V

    :cond_26
    iget-object v1, v0, Lg;->a:Lc;

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->c:I

    invoke-virtual {v1, v2}, Lc;->a(I)V

    goto/16 :goto_3b

    :cond_27
    :goto_17
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_4b

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    const/16 v2, 0x190

    if-lt v1, v2, :cond_28

    const/16 v1, 0x11

    goto/16 :goto_23

    :cond_28
    const/16 v1, 0x10

    goto/16 :goto_23

    :sswitch_e
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-nez v1, :cond_29

    if-nez v33, :cond_77

    :cond_29
    const/4 v4, 0x1

    invoke-static {v0, v4}, Lg;->b(Lg;Z)I

    goto/16 :goto_3c

    :sswitch_f
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    :goto_18
    goto/16 :goto_26

    :sswitch_10
    const/4 v1, 0x2

    if-ne v5, v1, :cond_2a

    :pswitch_0
    invoke-static {v0}, Lg;->C(Lg;)V

    goto/16 :goto_3b

    :cond_2a
    neg-int v1, v11

    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v2, v3

    aput v2, v1, v25

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    if-lt v1, v4, :cond_77

    goto/16 :goto_15

    :sswitch_11
    const/16 v27, -0x1

    invoke-static {v0}, Lg;->c(Lg;)Lg;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v2, v1, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v3, v1, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lg;->e(Lg;III)V

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    const/4 v8, 0x1

    invoke-static {v0, v8, v4}, Le;->a(Lg;IZ)V

    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v4

    const/16 v9, 0xa

    invoke-static {v8, v9}, Le;->h(II)I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2b

    iget-object v8, v0, Lg;->a:Lc;

    invoke-virtual {v8, v2, v3}, Lc;->b(II)V

    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v4

    invoke-static {v8, v2, v3}, Lg;->a(III)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v0, v1, v4}, Lg;->a(Lg;Lg;Z)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v0, v4, v4}, Le;->a(Lg;IZ)V

    goto/16 :goto_26

    :cond_2b
    const/4 v4, -0x1

    :goto_19
    const/4 v8, 0x1

    if-gt v4, v8, :cond_30

    const/4 v9, -0x1

    :goto_1a
    if-gt v9, v8, :cond_2f

    if-nez v4, :cond_2c

    if-nez v9, :cond_2d

    :cond_2c
    if-eqz v4, :cond_2e

    if-nez v9, :cond_2e

    :cond_2d
    shl-int/lit8 v8, v4, 0x4

    add-int/2addr v8, v2

    shl-int/lit8 v10, v9, 0x4

    add-int/2addr v10, v3

    iget-object v11, v0, Lg;->a:Lc;

    invoke-virtual {v11, v8, v10}, Lc;->b(II)V

    iget-object v11, v0, Lg;->b:[I

    const/4 v12, 0x0

    aget v11, v11, v12

    invoke-static {v11, v8, v10}, Lg;->a(III)Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-static {v0, v1, v12}, Lg;->a(Lg;Lg;Z)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v0, v12, v12}, Le;->a(Lg;IZ)V

    goto/16 :goto_26

    :cond_2e
    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    goto :goto_1a

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_30
    iget-object v1, v0, Lg;->a:Lc;

    iput v6, v1, Lc;->a:I

    iget-object v1, v0, Lg;->a:Lc;

    iput v7, v1, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v4}, Le;->a(Lg;IZ)V

    invoke-static {v0, v14}, Lg;->b(Lg;I)Z

    move-result v1

    if-eqz v1, :cond_77

    const/4 v7, 0x6

    if-ne v5, v7, :cond_52

    :goto_1b
    const/16 v1, 0x15

    goto/16 :goto_23

    :sswitch_12
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v6

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    add-int/2addr v2, v4

    aput v2, v1, v6

    invoke-static {v0}, Lg;->c(Lg;)Lg;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v7

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v16

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    iget-object v5, v1, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    const/4 v12, 0x0

    invoke-static {v0, v4, v5, v12}, Lg;->e(Lg;III)V

    invoke-static {v0, v11}, Lg;->c(Lg;I)Z

    move-result v4

    if-nez v4, :cond_4b

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lg;->a(Lg;Lg;Z)Z

    move-result v5

    if-eqz v5, :cond_31

    goto/16 :goto_26

    :cond_31
    iget-object v4, v0, Lg;->b:[I

    aput v2, v4, v7

    iget-object v2, v0, Lg;->b:[I

    aput v3, v2, v16

    invoke-static {v0, v11}, Lg;->c(Lg;I)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x1b

    aget v4, v2, v3

    const/16 v28, 0x1

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v3

    const/4 v4, 0x3

    if-le v2, v4, :cond_33

    :cond_32
    :goto_1c
    const/4 v7, 0x6

    goto :goto_1d

    :cond_33
    iget-object v2, v1, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    invoke-static {v0, v2, v1, v11}, Lg;->a(Lg;III)Z

    goto/16 :goto_3b

    :cond_34
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    const/16 v2, 0x1388

    if-gt v1, v2, :cond_32

    const/16 v1, 0x6400

    if-le v14, v1, :cond_77

    goto :goto_1c

    :goto_1d
    invoke-static {v0, v7}, Lg;->c(Lg;I)V

    goto/16 :goto_3b

    :cond_35
    :goto_1e
    const/4 v4, 0x0

    goto/16 :goto_27

    :sswitch_13
    sget-object v3, Le;->a:Lg;

    if-ne v1, v3, :cond_36

    sget v3, Lg;->j:I

    const/16 v28, 0x1

    add-int/lit8 v3, v3, 0x1

    sput v3, Lg;->j:I

    :cond_36
    if-ge v14, v12, :cond_35

    invoke-static {v5, v1}, Lg;->b(ILg;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_1e

    :cond_37
    if-gt v14, v2, :cond_3c

    const/4 v4, 0x4

    const/4 v7, 0x6

    if-eq v5, v4, :cond_39

    if-ne v5, v7, :cond_38

    goto :goto_1f

    :cond_38
    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->a:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v4, v2, Lc;->b:I

    iget-object v2, v1, Lg;->a:Lc;

    iget v5, v2, Lc;->a:I

    iget-object v1, v1, Lg;->a:Lc;

    iget v6, v1, Lc;->b:I

    const/4 v8, 0x0

    const/16 v9, 0xc5

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Le;->a(IIII[IZI)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_20

    :cond_39
    :goto_1f
    iget-object v2, v1, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, Lg;->e(Lg;III)V

    const/16 v1, 0x9c4

    if-le v14, v1, :cond_3b

    if-ne v5, v7, :cond_3a

    invoke-static {v0, v14}, Lg;->b(Lg;I)Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_1b

    :cond_3a
    const/16 v5, 0xc

    invoke-static {v0, v14}, Lg;->b(Lg;I)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_2a

    :cond_3b
    :goto_20
    const/4 v1, 0x7

    goto :goto_23

    :cond_3c
    invoke-static {v0, v14}, Lg;->b(Lg;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v7, 0x6

    if-ne v5, v7, :cond_3d

    const/16 v1, 0x15

    invoke-static {v0, v1}, Lg;->c(Lg;I)V

    goto :goto_21

    :cond_3d
    const/16 v5, 0xc

    invoke-static {v0, v5}, Lg;->c(Lg;I)V

    goto :goto_21

    :cond_3e
    iget-object v2, v1, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v3, v1, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lg;->e(Lg;III)V

    invoke-static {v0, v11}, Lg;->c(Lg;I)Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v1, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    invoke-static {v0, v2, v1, v11}, Lg;->a(Lg;III)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v6, 0x5

    invoke-static {v0, v6}, Lg;->c(Lg;I)V

    goto :goto_21

    :cond_3f
    const/4 v7, 0x6

    invoke-static {v0, v7}, Lg;->c(Lg;I)V

    :cond_40
    :goto_21
    invoke-static {v0}, Lg;->c(Lg;)Lg;

    goto/16 :goto_3b

    :sswitch_14
    const/4 v4, 0x0

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    aput v4, v1, v7

    iget-object v1, v0, Lg;->b:[I

    aput v4, v1, v16

    goto/16 :goto_27

    :sswitch_15
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    const/4 v4, 0x3

    goto/16 :goto_27

    :sswitch_16
    invoke-static {v0}, Lg;->r(Lg;)Z

    move-result v1

    if-eqz v1, :cond_41

    :goto_22
    const/4 v1, 0x4

    :goto_23
    invoke-static {v0, v1}, Lg;->c(Lg;I)V

    goto/16 :goto_3b

    :cond_41
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v2, v3

    aput v2, v1, v25

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x1b

    aget v2, v2, v3

    if-lt v1, v2, :cond_43

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v7

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v16

    invoke-static {v0}, Lg;->k(Lg;)V

    invoke-static {v0, v8}, Lg;->c(Lg;I)Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, v0, Lg;->b:[I

    aput v1, v3, v7

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v16

    :cond_42
    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aput v18, v1, v25

    iget-object v1, v0, Lg;->b:[I

    invoke-static {}, Le;->a()I

    move-result v2

    rem-int/lit16 v2, v2, 0x2710

    add-int/lit16 v2, v2, 0xbb8

    const/16 v3, 0x1b

    aput v2, v1, v3

    goto/16 :goto_3b

    :cond_43
    invoke-static {v0, v8}, Lg;->c(Lg;I)Z

    move-result v1

    if-nez v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v7

    sget-wide v2, Le;->a:J

    long-to-int v3, v2

    mul-int v1, v1, v3

    mul-int v1, v1, v8

    div-int/2addr v1, v4

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v16

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    mul-int v2, v2, v3

    mul-int v2, v2, v8

    div-int/2addr v2, v4

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    add-int/2addr v3, v1

    shr-int/lit8 v1, v3, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0xe

    invoke-static {v1}, Le;->a(I)I

    move-result v3

    invoke-static {v2}, Le;->a(I)I

    move-result v4

    invoke-static {v3, v4}, Le;->b(II)Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v3, Le;->b:[[B

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    aget-object v1, v3, v1

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    aget-byte v1, v1, v2

    :goto_24
    const/16 v21, 0x8

    goto/16 :goto_25

    :cond_44
    add-int/lit8 v3, v1, -0x5

    invoke-static {v3}, Le;->a(I)I

    move-result v4

    add-int/lit8 v5, v2, 0x4

    invoke-static {v5}, Le;->a(I)I

    move-result v6

    invoke-static {v4, v6}, Le;->b(II)Z

    move-result v4

    if-eqz v4, :cond_45

    sget-object v1, Le;->b:[[B

    invoke-static {v3}, Le;->a(I)I

    move-result v2

    aget-object v1, v1, v2

    invoke-static {v5}, Le;->a(I)I

    move-result v2

    aget-byte v1, v1, v2

    goto :goto_24

    :cond_45
    const/16 v17, 0x4

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Le;->a(I)I

    move-result v4

    invoke-static {v5}, Le;->a(I)I

    move-result v6

    invoke-static {v4, v6}, Le;->b(II)Z

    move-result v4

    if-eqz v4, :cond_46

    sget-object v2, Le;->b:[[B

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    aget-object v1, v2, v1

    invoke-static {v5}, Le;->a(I)I

    move-result v2

    aget-byte v1, v1, v2

    goto :goto_24

    :cond_46
    invoke-static {v3}, Le;->a(I)I

    move-result v4

    const/16 v24, 0x5

    add-int/lit8 v2, v2, -0x5

    invoke-static {v2}, Le;->a(I)I

    move-result v5

    invoke-static {v4, v5}, Le;->b(II)Z

    move-result v4

    if-eqz v4, :cond_47

    sget-object v1, Le;->b:[[B

    invoke-static {v3}, Le;->a(I)I

    move-result v3

    aget-object v1, v1, v3

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    aget-byte v1, v1, v2

    goto :goto_24

    :cond_47
    invoke-static {v1}, Le;->a(I)I

    move-result v3

    invoke-static {v2}, Le;->a(I)I

    move-result v4

    invoke-static {v3, v4}, Le;->b(II)Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v3, Le;->b:[[B

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    aget-object v1, v3, v1

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    aget-byte v1, v1, v2

    goto/16 :goto_24

    :cond_48
    const/4 v1, 0x0

    goto/16 :goto_24

    :goto_25
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_49

    add-int/lit8 v9, v9, -0xa

    :cond_49
    invoke-static {}, Le;->a()I

    move-result v1

    const/16 v22, 0x64

    rem-int/lit8 v1, v1, 0x64

    if-ge v1, v9, :cond_4a

    const/4 v1, 0x2

    goto/16 :goto_23

    :cond_4a
    invoke-static {v0}, Lg;->k(Lg;)V

    goto/16 :goto_3b

    :sswitch_17
    invoke-static {v0}, Lg;->r(Lg;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_4b
    :goto_26
    const/4 v4, 0x4

    :goto_27
    invoke-static {v0, v4}, Lg;->c(Lg;I)V

    goto/16 :goto_3b

    :cond_4c
    iget-object v1, v0, Lg;->b:[I

    const/16 v29, 0xa

    aget v1, v1, v29

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v29

    const/4 v9, 0x2

    if-ne v1, v9, :cond_77

    :cond_4d
    invoke-static {}, Le;->a()I

    move-result v1

    const/16 v22, 0x64

    rem-int/lit8 v1, v1, 0x64

    const/16 v10, 0x19

    if-ge v1, v10, :cond_77

    invoke-static {v0}, Lg;->k(Lg;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lg;->c(Lg;I)V

    iget-object v1, v0, Lg;->b:[I

    invoke-static {}, Le;->a()I

    move-result v2

    rem-int/lit16 v2, v2, 0x2710

    add-int/lit16 v2, v2, 0xbb8

    const/16 v3, 0x1b

    aput v2, v1, v3

    goto/16 :goto_3b

    :pswitch_1
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v18

    invoke-static {v1, v9}, Le;->h(II)I

    move-result v1

    invoke-static {v0}, Lg;->a(Lg;)Lg;

    move-result-object v2

    iget-object v3, v0, Lg;->b:[I

    const/16 v26, 0xc

    aget v3, v3, v26

    packed-switch v3, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_3b

    :pswitch_3
    if-eqz v2, :cond_50

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    const/4 v7, 0x6

    if-ge v1, v7, :cond_50

    sget v1, Le;->k:I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_50

    iget-object v1, v0, Lg;->b:[I

    aget v3, v1, v6

    const/16 v28, 0x1

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v6

    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    add-int/lit8 v1, v1, -0x1e

    invoke-static {}, Le;->a()I

    move-result v3

    rem-int/lit8 v3, v3, 0x3c

    add-int/lit8 v3, v3, -0x1e

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    iget-object v5, v2, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    if-le v4, v5, :cond_4e

    add-int/lit8 v1, v1, -0x3c

    goto :goto_28

    :cond_4e
    add-int/lit8 v1, v1, 0x3c

    :goto_28
    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    iget-object v5, v2, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    if-le v4, v5, :cond_4f

    add-int/lit8 v3, v3, -0x3c

    goto :goto_29

    :cond_4f
    add-int/lit8 v3, v3, 0x3c

    :goto_29
    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v4, v12}, Lg;->a(Lg;ZZ)[I

    move-result-object v5

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->a:Lb;

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    iget-object v9, v2, Lg;->a:Lc;

    iget v9, v9, Lc;->a:I

    shl-int/lit8 v1, v1, 0xe

    add-int v33, v9, v1

    iget-object v1, v2, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shl-int/lit8 v2, v3, 0xe

    add-int v34, v1, v2

    const/16 v18, 0x0

    aget v35, v5, v18

    const/16 v28, 0x1

    aget v36, v5, v28

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v18

    add-int/lit8 v39, v1, 0x1

    iget-object v1, v0, Lg;->b:[I

    const/16 v19, 0x2

    aget v40, v1, v19

    iget-object v1, v0, Lg;->b:[I

    aget v41, v1, v28

    const/16 v30, 0x2f

    const/16 v37, 0x64

    const/16 v38, 0xc8

    move-object/from16 v29, v4

    move/from16 v31, v7

    move/from16 v32, v8

    invoke-static/range {v29 .. v41}, Le;->b(Lb;IIIIIIIIIIII)V

    :cond_50
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aput v18, v1, v6

    iget-object v1, v0, Lg;->b:[I

    const/16 v13, 0x1d

    aput v18, v1, v13

    goto/16 :goto_3a

    :pswitch_4
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    const/16 v1, 0x16

    goto/16 :goto_23

    :pswitch_5
    if-eqz v2, :cond_77

    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v1, v1, v18

    const/16 v5, 0xc

    invoke-static {v1, v5}, Le;->h(II)I

    move-result v1

    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    move-result v1

    if-nez v1, :cond_51

    goto/16 :goto_18

    :cond_51
    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lg;->a(Lg;Lg;Z)Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v2, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v2, v2, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lg;->e(Lg;III)V

    :cond_52
    const/16 v5, 0xc

    :goto_2a
    invoke-static {v0, v5}, Lg;->c(Lg;I)V

    goto/16 :goto_3b

    :pswitch_6
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    if-eqz v2, :cond_77

    iget-object v1, v2, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v3, v2, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lg;->e(Lg;III)V

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lg;->a(Lg;Lg;Z)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_18

    :cond_53
    const/16 v1, 0x14

    goto/16 :goto_23

    :pswitch_7
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    const/4 v8, 0x1

    invoke-static {v0, v8}, Lg;->c(Lg;I)V

    goto/16 :goto_3b

    :pswitch_8
    const/4 v8, 0x1

    iget-object v3, v0, Lg;->b:[I

    const/16 v20, 0x10

    aget v3, v3, v20

    and-int/lit16 v3, v3, 0x100

    if-nez v3, :cond_62

    invoke-static {v0, v8, v8}, Le;->a(Lg;IZ)V

    sget-object v34, Le;->b:[I

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v7

    mul-int v8, v8, v3

    mul-int/lit16 v8, v8, 0x96

    div-int/2addr v8, v4

    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v16

    mul-int v9, v9, v3

    mul-int/lit16 v9, v9, 0x96

    div-int/2addr v9, v4

    iget-object v3, v0, Lg;->a:Lc;

    iget v4, v3, Lc;->a:I

    add-int/2addr v4, v8

    iput v4, v3, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v4, v3, Lc;->b:I

    add-int/2addr v4, v9

    iput v4, v3, Lc;->b:I

    const/4 v3, 0x0

    move/from16 v30, v5

    move/from16 v31, v6

    const/4 v4, 0x0

    :goto_2b
    add-int v32, v30, v8

    add-int v33, v31, v9

    const/16 v37, 0x2

    const/16 v38, 0x88

    const/16 v35, 0x0

    const/16 v36, 0xd

    invoke-static/range {v30 .. v38}, Le;->a(IIII[IZIII)Z

    move-result v10

    if-eqz v3, :cond_55

    iget v11, v3, Lg;->n:I

    const/16 v12, 0x9

    if-ge v11, v12, :cond_54

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v12, v11}, Le;->a(Lg;IZ)V

    goto :goto_2c

    :cond_54
    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v12}, Le;->a(Lg;Z)V

    :goto_2c
    const/4 v3, 0x0

    goto :goto_2d

    :cond_55
    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_2d
    if-eqz v10, :cond_5e

    aget v13, v34, v12

    shr-int/lit8 v13, v13, 0xe

    invoke-static {v13}, Le;->a(I)I

    move-result v13

    aget v14, v34, v11

    shr-int/lit8 v14, v14, 0xe

    invoke-static {v14}, Le;->a(I)I

    move-result v14

    const/16 v15, 0x8c

    invoke-static {v13, v14, v15}, Le;->b(III)Z

    move-result v15

    if-eqz v15, :cond_5d

    aget v30, v34, v12

    aget v31, v34, v11

    invoke-static {v13, v14}, Le;->a(II)Lg;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget v11, v3, Lg;->n:I

    const/16 v13, 0x9

    if-ge v11, v13, :cond_5b

    iget v11, v3, Lg;->n:I

    packed-switch v11, :pswitch_data_2

    :pswitch_9
    const/4 v12, 0x2

    :cond_56
    const/4 v13, 0x0

    :goto_2e
    const/4 v11, 0x1

    goto/16 :goto_31

    :pswitch_a
    iget-object v11, v3, Lg;->b:[I

    aget v11, v11, v12

    const/16 v12, 0xa

    invoke-static {v11, v12}, Le;->h(II)I

    move-result v11

    if-eqz v11, :cond_57

    const/4 v12, 0x3

    if-eq v11, v12, :cond_57

    const/4 v12, 0x7

    if-eq v11, v12, :cond_57

    const/4 v12, 0x2

    if-ne v11, v12, :cond_58

    goto :goto_2f

    :cond_57
    const/4 v12, 0x2

    :goto_2f
    invoke-static {v3}, Lg;->i(Lg;)V

    const/4 v11, 0x1

    invoke-static {v3, v11}, Lg;->b(Lg;I)I

    move-result v36

    const/16 v42, -0x1

    const/16 v43, 0x1

    const/16 v37, -0x1

    const/16 v38, 0x64

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v3

    invoke-static/range {v35 .. v43}, Lg;->a(Lg;IIIZIIIZ)V

    invoke-static {v3}, Lg;->A(Lg;)V

    goto :goto_30

    :pswitch_b
    const/4 v12, 0x2

    :cond_58
    :goto_30
    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_31

    :pswitch_c
    const/4 v12, 0x2

    sget-object v11, Le;->a:Lg;

    if-ne v3, v11, :cond_56

    sget v11, Lg;->a:I

    const/16 v13, 0x10

    if-eq v11, v13, :cond_56

    iget-object v11, v0, Lg;->b:[I

    const/4 v13, 0x0

    aget v11, v11, v13

    const/16 v14, 0xe

    invoke-static {v11, v14}, Le;->h(II)I

    move-result v11

    invoke-static {v3, v11, v13}, Lg;->a(Lg;IZ)V

    sget v11, Lg;->a:I

    const/16 v14, 0xb

    if-eq v11, v14, :cond_59

    sget v11, Lg;->a:I

    const/16 v14, 0xa

    if-ne v11, v14, :cond_5a

    :cond_59
    invoke-static {v13}, Le;->d(Z)V

    :cond_5a
    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v7

    iget-object v14, v0, Lg;->b:[I

    const/16 v16, 0xe

    aget v14, v14, v16

    invoke-static {v11, v14}, Lg;->a(II)V

    invoke-static {v3, v0, v13}, Lg;->b(Lg;Lg;Z)V

    goto :goto_2e

    :goto_31
    invoke-static {v3, v11, v11}, Le;->a(Lg;IZ)V

    goto :goto_34

    :cond_5b
    const/4 v12, 0x2

    const/4 v13, 0x0

    iget v11, v3, Lg;->n:I

    packed-switch v11, :pswitch_data_3

    goto :goto_32

    :pswitch_d
    invoke-static {v3, v13}, Lg;->a(Lg;I)Z

    move-result v11

    if-nez v11, :cond_5f

    :goto_32
    invoke-static {v3}, Le;->d(Lg;)V

    goto :goto_34

    :cond_5c
    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v4, v0, Lg;->a:Lc;

    aget v10, v34, v13

    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v7

    const/16 v20, 0x10

    mul-int/lit8 v11, v11, 0x10

    sub-int/2addr v10, v11

    iput v10, v4, Lc;->a:I

    iget-object v4, v0, Lg;->a:Lc;

    const/16 v28, 0x1

    aget v10, v34, v28

    iget-object v11, v0, Lg;->b:[I

    const/16 v16, 0xe

    aget v11, v11, v16

    mul-int/lit8 v11, v11, 0x10

    sub-int/2addr v10, v11

    iput v10, v4, Lc;->b:I

    iget-object v4, v0, Lg;->b:[I

    aget v10, v4, v20

    or-int/lit16 v10, v10, 0x100

    aput v10, v4, v20

    goto :goto_33

    :cond_5d
    const/4 v12, 0x2

    const/16 v20, 0x10

    iget-object v4, v0, Lg;->a:Lc;

    const/16 v18, 0x0

    aget v10, v34, v18

    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v7

    mul-int/lit8 v11, v11, 0x10

    sub-int/2addr v10, v11

    iput v10, v4, Lc;->a:I

    iget-object v4, v0, Lg;->a:Lc;

    const/16 v28, 0x1

    aget v10, v34, v28

    iget-object v11, v0, Lg;->b:[I

    const/16 v16, 0xe

    aget v11, v11, v16

    mul-int/lit8 v11, v11, 0x10

    sub-int/2addr v10, v11

    iput v10, v4, Lc;->b:I

    iget-object v4, v0, Lg;->b:[I

    aget v10, v4, v20

    or-int/lit16 v10, v10, 0x100

    aput v10, v4, v20

    :goto_33
    const/4 v4, 0x1

    const/4 v10, 0x0

    goto :goto_34

    :cond_5e
    const/4 v12, 0x2

    :cond_5f
    :goto_34
    if-nez v10, :cond_61

    if-eqz v4, :cond_60

    iget-object v3, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v3, v3, v18

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    const/16 v16, 0xe

    shr-int/lit8 v4, v4, 0xe

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    shr-int/lit8 v7, v7, 0xe

    invoke-static {v3, v4, v7}, Lg;->a(III)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v0, Lg;->b:[I

    const/16 v20, 0x10

    aget v4, v3, v20

    or-int/lit16 v4, v4, 0x100

    aput v4, v3, v20

    iget-object v3, v0, Lg;->a:Lc;

    iput v5, v3, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iput v6, v3, Lc;->b:I

    :cond_60
    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v12, v4}, Le;->a(Lg;IZ)V

    goto :goto_35

    :cond_61
    const/16 v16, 0xe

    goto/16 :goto_2b

    :cond_62
    :goto_35
    iget-object v3, v0, Lg;->a:Lc;

    invoke-virtual {v3}, Lc;->a()Z

    move-result v3

    if-eqz v3, :cond_77

    const/4 v7, 0x6

    if-ne v1, v7, :cond_65

    invoke-static {}, Le;->a()I

    move-result v1

    const/16 v22, 0x64

    rem-int/lit8 v1, v1, 0x64

    const/16 v3, 0x28

    if-ge v1, v3, :cond_65

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lg;->a(Lg;Lg;Z)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_18

    :pswitch_e
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    if-eqz v2, :cond_35

    iget-object v1, v2, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v2, v2, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lg;->e(Lg;III)V

    iget-object v1, v0, Lg;->b:[I

    aput v4, v1, v25

    invoke-static {v0, v7}, Lg;->c(Lg;I)V

    iget-object v1, v0, Lg;->b:[I

    const/16 v20, 0x10

    aget v2, v1, v20

    and-int/lit16 v2, v2, -0x101

    aput v2, v1, v20

    goto/16 :goto_3b

    :pswitch_f
    const/4 v4, 0x0

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    goto/16 :goto_22

    :pswitch_10
    const/4 v4, 0x0

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    const/16 v5, 0xc

    invoke-static {v1, v5}, Le;->h(II)I

    move-result v1

    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    const/16 v1, 0x9c4

    if-gt v14, v1, :cond_4b

    iget-object v1, v2, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v3, v2, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    invoke-static {v0, v1, v3, v4}, Lg;->e(Lg;III)V

    iget-object v1, v0, Lg;->b:[I

    aput v4, v1, v25

    sget-object v1, Le;->a:Lg;

    if-ne v2, v1, :cond_66

    sget v1, Lg;->a:I

    const/16 v13, 0x10

    if-eq v1, v13, :cond_65

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    const/16 v14, 0xe

    invoke-static {v1, v14}, Le;->h(II)I

    move-result v1

    sget-object v3, Le;->a:Lg;

    invoke-static {v3, v1, v4}, Lg;->a(Lg;IZ)V

    sget v1, Lg;->a:I

    const/16 v3, 0xb

    if-eq v1, v3, :cond_63

    sget v1, Lg;->a:I

    const/16 v9, 0xa

    if-ne v1, v9, :cond_64

    :cond_63
    invoke-static {v4}, Le;->d(Z)V

    :cond_64
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v7

    iget-object v3, v0, Lg;->b:[I

    const/16 v14, 0xe

    aget v3, v3, v14

    invoke-static {v1, v3}, Lg;->a(II)V

    const/4 v4, 0x1

    invoke-static {v2, v0, v4}, Lg;->b(Lg;Lg;Z)V

    goto :goto_36

    :cond_65
    const/16 v1, 0x13

    goto/16 :goto_23

    :cond_66
    const/16 v14, 0xe

    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v1, v1, v18

    invoke-static {v1, v14}, Le;->h(II)I

    move-result v1

    invoke-static {v2, v1}, Lg;->e(Lg;I)V

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    const/4 v4, 0x1

    invoke-static {v2, v1, v3, v4}, Lg;->f(Lg;III)V

    const/16 v1, 0x66

    invoke-static {v2, v1}, Lg;->d(Lg;I)V

    :goto_36
    const/16 v2, 0x8

    :goto_37
    invoke-static {v0, v2}, Lg;->c(Lg;I)V

    goto/16 :goto_3b

    :pswitch_11
    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v1, v1, v18

    const/16 v5, 0xc

    invoke-static {v1, v5}, Le;->h(II)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    const/16 v3, 0x11

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    invoke-static {v0}, Lg;->a(Lg;)Lg;

    move-result-object v3

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v5

    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_3b

    :sswitch_18
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    const/16 v13, 0x1d

    aput v18, v1, v13

    const/4 v4, 0x4

    goto/16 :goto_27

    :sswitch_19
    const/4 v4, 0x4

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v6

    packed-switch v1, :pswitch_data_4

    goto/16 :goto_3b

    :pswitch_12
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    goto/16 :goto_39

    :pswitch_13
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    if-eqz v3, :cond_77

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v2, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v2, v2, v18

    const/16 v10, 0x19

    invoke-static {v2, v10}, Le;->h(II)I

    move-result v20

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    iget-object v5, v3, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    iget-object v3, v3, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    const/16 v25, 0x32

    const/16 v26, 0xc8

    move-object/from16 v19, v1

    move/from16 v21, v2

    move/from16 v24, v3

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-static/range {v19 .. v26}, Le;->a(Lb;IIIIIII)V

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v6

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v6

    goto/16 :goto_3b

    :sswitch_1a
    sget v1, Lg;->s:I

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x1b

    aget v2, v2, v3

    sub-int/2addr v1, v2

    const/16 v2, 0x5dc

    if-le v1, v2, :cond_67

    const/16 v1, 0x3840

    if-gt v14, v1, :cond_67

    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aput v18, v1, v6

    goto/16 :goto_1d

    :cond_67
    sget v1, Lg;->s:I

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x1b

    aget v2, v2, v3

    sub-int/2addr v1, v2

    if-ltz v1, :cond_68

    const/16 v1, 0x3840

    if-le v14, v1, :cond_77

    :cond_68
    invoke-static {v0, v7}, Lg;->c(Lg;I)V

    iget-object v1, v0, Lg;->b:[I

    const/16 v28, 0x1

    aput v28, v1, v6

    goto/16 :goto_3b

    :sswitch_1b
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    :goto_38
    goto/16 :goto_3a

    :sswitch_1c
    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    if-gt v14, v2, :cond_70

    sget v1, Lg;->a:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_70

    iget-object v1, v3, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v2, v3, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lg;->e(Lg;III)V

    iget-object v1, v0, Lg;->b:[I

    aput v4, v1, v25

    sget-object v1, Le;->a:Lg;

    if-ne v3, v1, :cond_69

    sget-object v1, Le;->a:Lg;

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v4

    const/16 v14, 0xe

    invoke-static {v2, v14}, Le;->h(II)I

    move-result v2

    invoke-static {v1, v2, v4}, Lg;->a(Lg;IZ)V

    :cond_69
    const/16 v2, 0x8

    goto/16 :goto_37

    :pswitch_14
    iget-object v1, v0, Lg;->b:[I

    const/16 v18, 0x0

    aget v1, v1, v18

    const/16 v5, 0xc

    invoke-static {v1, v5}, Le;->h(II)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    const/16 v3, 0x11

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    invoke-static {v0}, Lg;->a(Lg;)Lg;

    move-result-object v3

    iget-object v6, v0, Lg;->b:[I

    aget v5, v6, v5

    sparse-switch v5, :sswitch_data_4

    goto/16 :goto_3b

    :sswitch_1d
    invoke-static {v0}, Lg;->p(Lg;)V

    goto/16 :goto_3b

    :sswitch_1e
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Lg;->b:[I

    const/16 v20, 0x10

    aget v2, v1, v20

    or-int/lit16 v2, v2, 0x100

    aput v2, v1, v20

    goto/16 :goto_3a

    :sswitch_1f
    const/4 v4, 0x4

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    :goto_39
    goto/16 :goto_27

    :sswitch_20
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v0, v7}, Lg;->c(Lg;I)V

    if-eqz v3, :cond_77

    invoke-static {v0, v14}, Lg;->b(Lg;I)Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v1, Le;->a:Lg;

    if-ne v3, v1, :cond_6a

    sget v1, Lg;->a:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_6a

    sget v1, Lg;->a:I

    const/16 v14, 0xe

    if-eq v1, v14, :cond_6a

    sget v1, Lg;->a:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_6b

    :cond_6a
    sget-object v1, Le;->a:Lg;

    if-eq v3, v1, :cond_77

    invoke-static {v3}, Lg;->g(Lg;)I

    move-result v1

    const/16 v2, 0x22b

    if-ge v1, v2, :cond_77

    :cond_6b
    iget-object v1, v0, Lg;->b:[I

    const/4 v4, 0x0

    aget v1, v1, v4

    const/16 v14, 0xe

    invoke-static {v1, v14}, Le;->h(II)I

    move-result v1

    const/16 v28, 0x1

    shl-int/lit8 v1, v1, 0x1

    sget-object v2, Le;->a:Lg;

    if-ne v3, v2, :cond_6c

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v7

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v14

    invoke-static {v2, v5}, Lg;->a(II)V

    invoke-static {v3, v1, v4}, Lg;->a(Lg;IZ)V

    goto/16 :goto_3b

    :cond_6c
    invoke-static {v3, v1}, Lg;->h(Lg;I)V

    goto/16 :goto_3b

    :sswitch_21
    if-eqz v3, :cond_6f

    iget-object v1, v0, Lg;->a:Lc;

    iget v5, v1, Lc;->a:I

    iget-object v1, v0, Lg;->a:Lc;

    iget v6, v1, Lc;->b:I

    iget-object v1, v3, Lg;->a:Lc;

    iget v7, v1, Lc;->a:I

    iget-object v1, v3, Lg;->a:Lc;

    iget v8, v1, Lc;->b:I

    const/4 v10, 0x0

    const/16 v11, 0xc5

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Le;->a(IIII[IZI)Z

    move-result v1

    if-nez v1, :cond_6f

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v25

    sget-wide v5, Le;->a:J

    long-to-int v6, v5

    add-int/2addr v2, v6

    aput v2, v1, v25

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v25

    if-lt v1, v4, :cond_77

    const/16 v1, 0x15

    invoke-static {v1}, Le;->b(I)V

    iget-object v1, v0, Lg;->b:[I

    const/4 v4, 0x0

    aput v4, v1, v25

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    const/16 v14, 0xe

    invoke-static {v1, v14}, Le;->h(II)I

    move-result v1

    if-eqz v3, :cond_77

    sget-object v2, Le;->a:Lg;

    if-ne v3, v2, :cond_6d

    sget v2, Lg;->a:I

    const/16 v3, 0x64

    if-ne v2, v3, :cond_70

    sget-object v2, Le;->a:Lg;

    invoke-static {v2, v1, v4}, Lg;->a(Lg;IZ)V

    goto/16 :goto_3b

    :cond_6d
    iget-object v2, v3, Lg;->b:[I

    const/16 v4, 0x11

    aget v2, v2, v4

    if-eqz v2, :cond_77

    invoke-static {v3, v1}, Lg;->h(Lg;I)V

    invoke-static {v3}, Lg;->g(Lg;)I

    move-result v1

    const/16 v2, 0x22b

    if-ge v1, v2, :cond_6e

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lg;->c(Lg;I)V

    const/16 v1, 0x65

    invoke-static {v3, v1}, Lg;->d(Lg;I)V

    goto/16 :goto_3b

    :cond_6e
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_6f
    invoke-static {v0}, Lg;->i(Lg;)V

    :cond_70
    :goto_3a
    const/4 v4, 0x4

    goto/16 :goto_27

    :sswitch_22
    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_77

    if-eqz v3, :cond_74

    if-gt v14, v2, :cond_74

    iget-object v1, v0, Lg;->a:Lc;

    iget v4, v1, Lc;->a:I

    iget-object v1, v0, Lg;->a:Lc;

    iget v5, v1, Lc;->b:I

    iget-object v1, v3, Lg;->a:Lc;

    iget v6, v1, Lc;->a:I

    iget-object v1, v3, Lg;->a:Lc;

    iget v7, v1, Lc;->b:I

    const/4 v9, 0x0

    const/16 v10, 0xc5

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Le;->a(IIII[IZI)Z

    move-result v1

    if-nez v1, :cond_74

    sget-object v1, Le;->a:Lg;

    if-ne v3, v1, :cond_71

    sget v1, Lg;->a:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_71

    sget v1, Lg;->a:I

    const/16 v14, 0xe

    if-eq v1, v14, :cond_71

    sget v1, Lg;->a:I

    const/16 v2, 0x11

    if-eq v1, v2, :cond_71

    sget v1, Lg;->a:I

    const/16 v2, 0x12

    if-ne v1, v2, :cond_72

    iget-object v1, v3, Lg;->b:[I

    const/16 v13, 0x1d

    aget v1, v1, v13

    const/4 v4, 0x1

    invoke-static {v1, v4}, Le;->m(II)I

    move-result v1

    if-ne v1, v4, :cond_72

    :cond_71
    sget-object v1, Le;->a:Lg;

    if-eq v3, v1, :cond_74

    invoke-static {v3}, Lg;->g(Lg;)I

    move-result v1

    const/16 v2, 0x22b

    if-ge v1, v2, :cond_74

    :cond_72
    iget-object v1, v3, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v2, v3, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lg;->e(Lg;III)V

    iget-object v1, v0, Lg;->b:[I

    aput v4, v1, v25

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lg;->c(Lg;I)V

    sget-object v1, Le;->a:Lg;

    if-ne v3, v1, :cond_73

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    const/16 v14, 0xe

    invoke-static {v1, v14}, Le;->h(II)I

    move-result v1

    invoke-static {v3, v1, v4}, Lg;->a(Lg;IZ)V

    sget-object v1, Le;->a:Lg;

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, Lg;->a(Lg;Lg;Z)I

    move-result v1

    invoke-static {v1}, Le;->g(I)I

    move-result v1

    sput v1, Le;->r:I

    sput-object v0, Lg;->a:Lg;

    invoke-static {}, Le;->c()V

    invoke-static {}, Le;->j()V

    sget-object v1, Le;->a:Lg;

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lg;->a(ILg;)V

    goto :goto_3b

    :cond_73
    const/16 v2, 0x64

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    const/4 v12, 0x0

    invoke-static {v3, v1, v4, v12}, Lg;->f(Lg;III)V

    invoke-static {v3, v2}, Lg;->d(Lg;I)V

    iget-object v1, v3, Lg;->b:[I

    const/16 v2, 0x11

    aget v1, v1, v2

    const/4 v4, 0x3

    if-ne v1, v4, :cond_77

    const/4 v4, 0x1

    invoke-static {v3, v4, v12}, Lg;->a(Lg;ZZ)I

    goto :goto_3b

    :cond_74
    const/4 v12, 0x0

    if-eqz v3, :cond_75

    goto/16 :goto_38

    :cond_75
    invoke-static {v0, v12}, Lg;->c(Lg;I)V

    goto :goto_3b

    :cond_76
    iget-object v1, v0, Lg;->b:[I

    const/16 v26, 0xc

    aget v1, v1, v26

    const/16 v2, 0x65

    if-ne v1, v2, :cond_77

    sget-object v1, Lg;->b:Lg;

    if-eqz v1, :cond_77

    sget-object v1, Lg;->b:Lg;

    if-ne v1, v0, :cond_77

    const/4 v1, 0x0

    sput-object v1, Lg;->b:Lg;

    :cond_77
    :goto_3b
    const/4 v4, 0x1

    :goto_3c
    const/4 v12, 0x0

    invoke-static {v0, v4, v12}, Lg;->a(Lg;ZZ)I

    :cond_78
    :goto_3d
    invoke-static {v0}, Lg;->e(Lg;)V

    :cond_79
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_17
        0x1 -> :sswitch_16
        0x2 -> :sswitch_15
        0x3 -> :sswitch_14
        0x4 -> :sswitch_13
        0x5 -> :sswitch_12
        0x6 -> :sswitch_11
        0x9 -> :sswitch_10
        0xb -> :sswitch_f
        0xe -> :sswitch_e
        0xf -> :sswitch_c
        0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x17 -> :sswitch_9
        0x64 -> :sswitch_8
        0x67 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6a -> :sswitch_4
        0x6b -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_14
        :pswitch_1
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x0 -> :sswitch_d
        0x3 -> :sswitch_d
        0x5 -> :sswitch_d
        0x7 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_10
        :pswitch_f
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_e
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_d
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x7 -> :sswitch_1c
        0x8 -> :sswitch_1b
        0xc -> :sswitch_1a
        0xd -> :sswitch_19
        0x19 -> :sswitch_18
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x7 -> :sswitch_22
        0x8 -> :sswitch_21
        0xc -> :sswitch_20
        0xd -> :sswitch_1f
        0x18 -> :sswitch_1e
        0x1a -> :sswitch_1d
        0x1b -> :sswitch_1d
        0x1c -> :sswitch_1d
        0x6c -> :sswitch_1d
    .end sparse-switch
.end method

.method public static a(Lg;ZIIZ)V
    .locals 7

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x11

    aget v0, v0, v1

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v2, p0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    aget v3, v2, v1

    and-int/lit8 v3, v3, -0x11

    aput v3, v2, v1

    invoke-static {p0}, Lg;->g(Lg;)I

    move-result v2

    const/16 v3, 0x22b

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lg;->a:[I

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v3, Lg;->a:[I

    const/16 v6, 0xc

    aget v3, v3, v6

    if-ne p2, v3, :cond_1

    sget-object p2, Lg;->a:[I

    const/16 v3, 0xd

    aget p2, p2, v3

    if-ne p3, p2, :cond_1

    invoke-static {p0}, Lg;->b(Lg;)Lg;

    move-result-object p2

    sget-object p3, Le;->a:Lg;

    if-ne p2, p3, :cond_1

    sget-object p2, Lg;->a:[I

    const/16 p3, 0xa

    aget v3, p2, p3

    add-int/2addr v3, v5

    aput v3, p2, p3

    const/4 v4, 0x1

    :cond_1
    if-nez p4, :cond_2

    if-eqz v4, :cond_6

    :cond_2
    iget p2, p0, Lg;->n:I

    if-ne p2, v5, :cond_6

    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    const/4 p3, 0x4

    if-ne v0, p3, :cond_6

    :cond_3
    if-eqz v2, :cond_6

    sget p3, Lg;->k:I

    add-int/2addr p3, v5

    sput p3, Lg;->k:I

    if-nez p4, :cond_4

    if-nez v4, :cond_5

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    and-int/2addr p1, p2

    if-nez p1, :cond_6

    :cond_5
    sget p1, Lg;->l:I

    add-int/2addr p1, v5

    sput p1, Lg;->l:I

    iget-object p0, p0, Lg;->b:[I

    aget p1, p0, v1

    or-int/lit8 p1, p1, 0x10

    aput p1, p0, v1

    :cond_6
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 8

    sget-object v0, Le;->a:[Lb;

    const/16 v1, 0xe

    aget-object v2, v0, v1

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object p0, Le;->a:[Lb;

    aget-object p0, p0, v1

    invoke-static {p0, v4}, Le;->a(Lb;I)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p2, p0, p1

    sget p3, Le;->f:I

    shr-int/2addr p3, v1

    add-int/2addr p3, v5

    add-int/2addr p2, p3

    aput p2, p0, p1

    const/4 p1, 0x1

    aget p2, p0, p1

    sget p3, Le;->g:I

    shr-int/2addr p3, v1

    add-int/2addr p3, v6

    add-int/2addr p2, p3

    aput p2, p0, p1

    const/4 p2, 0x2

    aget p3, p0, p2

    sget v0, Le;->f:I

    shr-int/2addr v0, v1

    add-int/2addr v0, v5

    add-int/2addr p3, v0

    aput p3, p0, p2

    const/4 p2, 0x3

    aget p3, p0, p2

    sget v0, Le;->g:I

    shr-int/2addr v0, v1

    add-int/2addr v0, v6

    add-int/2addr p3, v0

    aput p3, p0, p2

    invoke-static {v3, p0, v6, p1}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIZ)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Lg;)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v1, v0, Lg;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xa

    invoke-static {v1, v3}, Le;->h(II)I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_4

    :cond_0
    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0xc

    aget v1, v1, v3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v3

    const/16 v3, 0x65

    if-eq v1, v3, :cond_4

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0x10

    aget v1, v1, v3

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    invoke-static {v0}, Lg;->t(Lg;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, Lg;->a(Lg;Z)[I

    move-result-object v1

    aget v4, v1, v2

    shr-int/lit8 v4, v4, 0xe

    aget v1, v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    sget v4, Le;->f:I

    sub-int/2addr v1, v4

    shr-int/lit8 v4, v1, 0xe

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    sget v5, Le;->g:I

    sub-int/2addr v1, v5

    :goto_0
    shr-int/lit8 v1, v1, 0xe

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v6, v5, Lc;->a:Lb;

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v3

    iput v5, v6, Lb;->e:I

    iget-object v5, v0, Lg;->b:[I

    const/4 v13, 0x2

    aget v5, v5, v13

    invoke-virtual {v6, v5}, Lb;->a(I)V

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->c:I

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->d:I

    invoke-virtual {v6, v5, v7}, Lb;->b(II)I

    move-result v8

    invoke-virtual {v6, v8}, Lb;->b(I)I

    move-result v5

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->c:I

    iget-object v9, v0, Lg;->a:Lc;

    iget v9, v9, Lc;->d:I

    invoke-static {v6, v7, v9}, Le;->a(Lb;II)I

    move-result v12

    iget-object v7, v6, Lb;->f:[S

    iget-object v9, v0, Lg;->a:Lc;

    iget v9, v9, Lc;->c:I

    aget-short v7, v7, v9

    iget-object v9, v0, Lg;->a:Lc;

    iget v9, v9, Lc;->d:I

    add-int v14, v7, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_4

    iget-object v10, v6, Lb;->c:[S

    aget-short v10, v10, v8

    add-int/2addr v10, v9

    iget-object v11, v6, Lb;->d:[B

    aget-byte v11, v11, v10

    and-int/lit16 v11, v11, 0xff

    iget-object v15, v6, Lb;->c:[B

    aget-byte v10, v15, v10

    and-int/lit16 v10, v10, 0xff

    and-int/lit16 v11, v11, 0xc0

    shl-int/2addr v11, v13

    or-int/2addr v10, v11

    iget-object v11, v6, Lb;->c:[I

    aget v11, v11, v10

    if-eqz v7, :cond_2

    sget-object v7, Lg;->e:[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lb;->b([IIIIII)V

    sget-object v5, Lg;->e:[I

    aget v7, v5, v2

    iget-object v8, v6, Lb;->g:[S

    aget-short v8, v8, v14

    add-int/2addr v8, v4

    add-int/2addr v7, v8

    aput v7, v5, v2

    sget-object v5, Lg;->e:[I

    aget v7, v5, v13

    iget-object v8, v6, Lb;->g:[S

    aget-short v8, v8, v14

    add-int/2addr v4, v8

    add-int/2addr v7, v4

    aput v7, v5, v13

    sget-object v4, Lg;->e:[I

    aget v5, v4, v3

    iget-object v7, v6, Lb;->h:[S

    aget-short v7, v7, v14

    add-int/2addr v7, v1

    add-int/2addr v5, v7

    aput v5, v4, v3

    sget-object v4, Lg;->e:[I

    const/4 v5, 0x3

    aget v7, v4, v5

    iget-object v8, v6, Lb;->h:[S

    aget-short v8, v8, v14

    add-int/2addr v1, v8

    add-int/2addr v7, v1

    aput v7, v4, v5

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v7, v1, 0xe

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v8, v0, 0xe

    sget-object v0, Lg;->e:[I

    aget v0, v0, v2

    sget-object v1, Lg;->e:[I

    aget v1, v1, v13

    sget-object v4, Lg;->e:[I

    aget v2, v4, v2

    sub-int/2addr v1, v2

    shr-int/2addr v1, v3

    add-int v9, v0, v1

    sget-object v0, Lg;->e:[I

    aget v0, v0, v3

    sget-object v1, Lg;->e:[I

    aget v1, v1, v5

    sget-object v2, Lg;->e:[I

    aget v2, v2, v3

    sub-int/2addr v1, v2

    shr-int/2addr v1, v3

    add-int v10, v0, v1

    const/16 v12, 0x28f

    const/4 v13, 0x0

    move-object v11, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v13}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIIILb;II)V

    return-void

    :cond_2
    iget-object v15, v6, Lb;->j:[B

    aget-byte v10, v15, v10

    if-ne v10, v3, :cond_3

    if-ne v11, v3, :cond_3

    const/4 v7, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;Lg;IIZ)V
    .locals 8

    sget v0, Lg;->x:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    sget v0, Lg;->d:I

    and-int/lit16 v0, v0, 0x404

    if-nez v0, :cond_1

    :cond_0
    if-nez p4, :cond_2

    sget p4, Lg;->d:I

    and-int/lit16 p4, p4, 0x404

    if-nez p4, :cond_2

    :cond_1
    sget p4, Le;->r:I

    add-int/lit8 v4, p4, 0x5

    const/16 p4, 0x10

    invoke-static {p4}, Le;->d(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lg;->a(Lg;ZZ)[I

    move-result-object p1

    sget-object v2, Le;->a:[Lb;

    aget-object v2, v2, p4

    aget v3, p1, v0

    sub-int v5, p2, v3

    aget p1, p1, v1

    sub-int v6, p3, p1

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {p4}, Le;->e(I)V

    sget p0, Lg;->y:I

    sget-wide p1, Le;->a:J

    long-to-int p2, p1

    add-int/2addr p0, p2

    sput p0, Lg;->y:I

    const/16 p1, 0x64

    if-lt p0, p1, :cond_2

    sput v0, Lg;->y:I

    sget p0, Lg;->x:I

    and-int/lit8 p0, p0, -0x2

    sput p0, Lg;->x:I

    :cond_2
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;Lg;Z)V
    .locals 4

    sget-boolean v0, Le;->c:Z

    const/16 v1, 0x11

    if-nez v0, :cond_2

    sget v0, Lg;->x:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    sget v0, Lg;->F:I

    and-int/lit16 v0, v0, 0x404

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    sget p2, Lg;->F:I

    and-int/lit16 p2, p2, 0x404

    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p1, Lg;->a:Lc;

    invoke-static {p2}, Le;->b(Lc;)[I

    move-result-object p2

    const/4 v0, 0x3

    aget v0, p2, v0

    const/4 v2, 0x1

    aget p2, p2, v2

    sub-int/2addr v0, p2

    sget-object p2, Le;->a:[Lc;

    aget-object p2, p2, v1

    iget-object v3, p1, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    iput v3, p2, Lc;->a:I

    sget-object p2, Le;->a:[Lc;

    aget-object p2, p2, v1

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0xe

    sub-int/2addr p1, v0

    iput p1, p2, Lc;->b:I

    sget-object p1, Le;->a:[Lc;

    aget-object p1, p1, v1

    invoke-virtual {p1, p0}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_2
    sget-object p0, Le;->a:[Lc;

    aget-object p0, p0, v1

    invoke-virtual {p0}, Lc;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lg;->x:I

    and-int/lit8 p0, p0, -0x5

    sput p0, Lg;->x:I

    :cond_3
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;[I)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x5

    aget v4, p1, v2

    if-ne v4, v3, :cond_0

    const/16 v4, 0x8

    aget v4, p1, v4

    const/4 v5, 0x7

    aget v5, p1, v5

    sub-int/2addr v4, v5

    if-ltz v4, :cond_0

    div-int/lit16 v5, v4, 0x3e8

    mul-int/lit16 v6, v5, 0x3e8

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0xa

    div-int/lit8 v6, v5, 0x3c

    mul-int/lit8 v7, v6, 0x3c

    sub-int/2addr v5, v7

    invoke-static {v1, v1}, Le;->b(II)V

    invoke-static {v3, v1}, Le;->b(II)V

    const/4 v7, 0x2

    invoke-static {v7, v1}, Le;->b(II)V

    const/4 v8, 0x3

    invoke-static {v8, v1}, Le;->b(II)V

    const/4 v9, 0x4

    invoke-static {v9, v1}, Le;->b(II)V

    invoke-static {v2, v1}, Le;->b(II)V

    sget-object v10, Le;->b:[Lb;

    const/16 v16, 0x140

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v14, 0x0

    const/16 v15, 0xf0

    invoke-static/range {v10 .. v17}, Le;->a([Lb;Lb;IIIIII)I

    div-int/lit8 v10, v6, 0xa

    invoke-static {v1, v10}, Le;->b(II)V

    mul-int/lit8 v10, v10, 0xa

    sub-int/2addr v6, v10

    invoke-static {v3, v6}, Le;->b(II)V

    div-int/lit8 v6, v5, 0xa

    invoke-static {v7, v6}, Le;->b(II)V

    mul-int/lit8 v6, v6, 0xa

    sub-int/2addr v5, v6

    invoke-static {v8, v5}, Le;->b(II)V

    div-int/lit8 v5, v4, 0xa

    invoke-static {v9, v5}, Le;->b(II)V

    mul-int/lit8 v5, v5, 0xa

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Le;->b(II)V

    const/high16 v2, 0xff0000

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Le;->a:[Lb;

    const/16 v4, 0xd

    aget-object v2, v2, v4

    const/16 v4, 0xf

    invoke-virtual {v2, v4, v1}, Lb;->a(II)[B

    move-result-object v2

    aget-byte v4, v2, v1

    and-int/lit16 v4, v4, 0xff

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, v2, v7

    and-int/lit16 v6, v6, 0xff

    aget-byte v2, v2, v8

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v4, v5, v6, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v2, Le;->b:[Lb;

    aget-object v2, v2, v1

    invoke-virtual {v2, v1}, Lb;->a(I)V

    sget-object v1, Le;->b:[Lb;

    add-int/lit8 v6, v4, 0xa

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;[Lb;Lb;IIIIII)V

    :cond_0
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;[III)V
    .locals 3

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    aget v0, p1, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    aget v0, p1, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    aget v0, p1, v0

    const/16 v1, 0x9

    aget v1, p1, v1

    const/16 v2, 0xa

    aget v2, p1, v2

    invoke-virtual {p0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/4 v0, 0x2

    aget v0, p1, v0

    const/4 v1, 0x3

    aget p1, p1, v1

    invoke-virtual {p0, p2, p3, v0, p1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;[IIIZ)V
    .locals 10

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    add-int/lit8 v1, v0, -0x8

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    add-int/lit8 v2, v0, -0x8

    const/4 v0, 0x2

    aget v7, p1, v0

    const/4 v0, 0x3

    aget v8, p1, v0

    const/16 v3, 0x10

    const/16 v4, 0x10

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v8}, Le;->a(IIIIIIII)Z

    move-result p2

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    sget p2, Le;->i:I

    if-nez p2, :cond_0

    sget-object p2, Le;->b:[Lb;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lb;->a()I

    move-result p2

    add-int/lit8 p2, p2, 0x4

    const/16 p4, 0x2e

    const/16 v0, 0xf0

    invoke-static {p0, p3, p4, v0, p2}, Le;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Le;->b:[Lb;

    const/16 p2, 0xf

    aget v4, p1, p2

    const/16 p2, 0x10

    aget v5, p1, p2

    const/16 v8, 0x30

    const/16 v9, 0x11

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Le;->a(Ljavax/microedition/lcdui/Graphics;[Lb;Lb;IIIIII)V

    :cond_0
    return-void
.end method

.method public static a([I)V
    .locals 2

    const/4 v0, 0x7

    aget v0, p0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    const/4 v1, 0x0

    aput v1, p0, v0

    :cond_0
    return-void
.end method

.method public static a([IIII)V
    .locals 6

    sget-object v0, Le;->a:[[[Lg;

    aget-object v0, v0, p2

    aget-object v0, v0, p3

    const/4 v1, 0x4

    aget v1, p0, v1

    aget-object v0, v0, v1

    const/4 v1, 0x5

    aput p1, p0, v1

    sget p1, Le;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p2, p1, :cond_3

    sget p1, Le;->m:I

    if-ne p3, p1, :cond_3

    aget p1, p0, v1

    if-ne p1, v5, :cond_2

    iget-object p1, v0, Lg;->b:[I

    aget p2, p0, v4

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    aget p3, p0, v4

    rem-int/lit8 p3, p3, 0x10

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    add-int/2addr p2, p3

    aput p2, p1, v4

    iget-object p1, v0, Lg;->b:[I

    aget p2, p0, v3

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    aget p0, p0, v3

    rem-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    add-int/2addr p2, v2

    aput p2, p1, v3

    invoke-static {v0, v5}, Le;->a(Lg;Z)V

    return-void

    :cond_2
    invoke-static {v0}, Le;->d(Lg;)V

    goto :goto_4

    :cond_3
    aget p1, p0, v1

    if-ne p1, v5, :cond_6

    iget-object p1, v0, Lg;->b:[I

    aget p2, p0, v4

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    aget p3, p0, v4

    rem-int/lit8 p3, p3, 0x10

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    const/4 p3, 0x1

    :goto_2
    add-int/2addr p2, p3

    aput p2, p1, v4

    iget-object p1, v0, Lg;->b:[I

    aget p2, p0, v3

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    aget p0, p0, v3

    rem-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    :goto_3
    add-int/2addr p2, v2

    aput p2, p1, v3

    return-void

    :cond_6
    :goto_4
    iget-object p0, v0, Lg;->b:[I

    aput v2, p0, v4

    iget-object p0, v0, Lg;->b:[I

    aput v2, p0, v3

    return-void
.end method

.method public static a([IIIZZ)V
    .locals 12

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    const/4 v1, 0x4

    aget v1, p0, v1

    add-int/2addr v1, p1

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    const/4 v2, 0x5

    aget v2, p0, v2

    add-int/2addr v2, p2

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    const/4 v3, 0x6

    aget v3, p0, v3

    invoke-static {v3}, Le;->a(I)I

    move-result v3

    const/4 v4, 0x7

    aget v4, p0, v4

    invoke-static {v4}, Le;->a(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v1, v2, v3, v4, v5}, Le;->a(IIIII)V

    sub-int/2addr v1, v0

    sub-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v4, 0x2

    invoke-static {v1, v2, v3, v4}, Le;->a(IIII)V

    :cond_0
    const/4 v1, 0x0

    aget v2, p0, v1

    const/16 v3, 0xe

    const/16 v4, 0xb

    if-ne v2, v0, :cond_2

    aget v2, p0, v4

    const/16 v5, 0xa

    if-ne v2, v0, :cond_1

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->b:[I

    aput v1, v0, v4

    sget-object v0, Le;->b:[[[Lg;

    const/16 v1, 0xc

    aget v1, p0, v1

    aget-object v0, v0, v1

    const/16 v1, 0xd

    aget v1, p0, v1

    aget-object v0, v0, v1

    array-length v0, v0

    aput v0, p0, v5

    aget v8, p0, v3

    aget v9, p0, v5

    const/4 v10, 0x0

    const/16 v11, 0x21

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Le;->a(IIIIII)V

    sput-object p0, Lg;->a:[I

    return-void

    :cond_1
    aget v2, p0, v3

    aget v3, p0, v5

    const/4 v4, 0x0

    const/16 v5, 0x21

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Le;->a(IIIIII)V

    return-void

    :cond_2
    invoke-static {v1}, Le;->g(I)V

    invoke-static {v0}, Le;->g(I)V

    const/4 v1, 0x0

    sput-object v1, Lg;->a:[I

    if-eqz p3, :cond_3

    aget v1, p0, v4

    if-ne v1, v0, :cond_3

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->b:[I

    aget v1, p0, v3

    aput v1, v0, v4

    const/16 v0, 0x9

    aget v0, p0, v0

    sput v0, Le;->o:I

    :cond_3
    return-void
.end method

.method private static a([IIZZIIZ)V
    .locals 6

    sget-object v0, Le;->a:[[[Lg;

    aget-object p4, v0, p4

    aget-object p4, p4, p5

    const/4 p5, 0x4

    aget p5, p0, p5

    aget-object p4, p4, p5

    iget-object p5, p4, Lg;->a:Lc;

    iget p5, p5, Lc;->c:I

    aget v0, p0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p5, v0, :cond_0

    iget-object p5, p4, Lg;->a:Lc;

    aget p1, p0, p1

    invoke-virtual {p5, p1, v2}, Lc;->a(II)V

    if-eqz p6, :cond_0

    sget-boolean p1, Le;->a:Z

    if-nez p1, :cond_0

    const/16 p1, 0xb

    aget p1, p0, p1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x5

    invoke-static {p1}, Le;->b(I)V

    :cond_0
    iget-object p1, p4, Lg;->b:[I

    const/4 p5, 0x2

    aget p1, p1, p5

    iget-object p6, p4, Lg;->b:[I

    const/4 v0, 0x3

    aget p6, p6, v0

    iget-object v3, p4, Lg;->b:[I

    aget v4, p0, p5

    invoke-static {v4}, Le;->a(I)I

    move-result v4

    aget v5, p0, p5

    rem-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :goto_0
    add-int/2addr v4, v5

    aput v4, v3, p5

    iget-object v3, p4, Lg;->b:[I

    aget v4, p0, v0

    invoke-static {v4}, Le;->a(I)I

    move-result v4

    aget p0, p0, v0

    rem-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-int/2addr v4, v1

    aput v4, v3, v0

    const/16 p0, 0xc0

    if-eqz p3, :cond_3

    invoke-static {p4, p0}, Le;->a(Lg;I)V

    goto :goto_1

    :cond_3
    invoke-static {p4, p0, v2}, Le;->b(Lg;IZ)V

    :goto_1
    iget-object p0, p4, Lg;->b:[I

    aput p1, p0, p5

    iget-object p0, p4, Lg;->b:[I

    aput p6, p0, v0

    if-eqz p2, :cond_4

    iget-object p0, p4, Lg;->a:Lc;

    invoke-static {p0}, Le;->a(Lc;)V

    :cond_4
    return-void
.end method

.method public static a()Z
    .locals 2

    sget v0, Lg;->a:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    sget v0, Lg;->a:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    sget v0, Lg;->a:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    sget v0, Lg;->a:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    sget v0, Lg;->a:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->b:[I

    const/16 v1, 0x11

    aget v0, v0, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static a(I)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, Le;->a:[[S

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget-short p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x3

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static a(II)Z
    .locals 5

    sget v0, Le;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    :goto_0
    invoke-static {p0}, Le;->a(I)I

    move-result v1

    invoke-static {p1}, Le;->a(I)I

    move-result v2

    invoke-static {v1, v2, v0}, Le;->b(III)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, p0, -0x8

    invoke-static {v1}, Le;->a(I)I

    move-result v2

    add-int/lit8 v3, p1, 0x7

    invoke-static {v3}, Le;->a(I)I

    move-result v4

    invoke-static {v2, v4, v0}, Le;->b(III)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 p0, p0, 0x7

    invoke-static {p0}, Le;->a(I)I

    move-result v2

    invoke-static {v3}, Le;->a(I)I

    move-result v3

    invoke-static {v2, v3, v0}, Le;->b(III)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    add-int/lit8 p1, p1, -0x8

    invoke-static {p1}, Le;->a(I)I

    move-result v2

    invoke-static {v1, v2, v0}, Le;->b(III)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-static {p0, p1, v0}, Le;->b(III)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static a(III)Z
    .locals 1

    const/16 v0, 0x4d

    invoke-static {p0, p1, p2, v0}, Lg;->a(IIII)Z

    move-result p0

    return p0
.end method

.method public static a(IIII)Z
    .locals 12

    const/16 v0, 0x13

    invoke-static {p0, v0}, Le;->h(II)I

    move-result v0

    const/16 v1, 0x14

    invoke-static {p0, v1}, Le;->h(II)I

    move-result v1

    shl-int/lit8 v2, v0, 0x4

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    sub-int/2addr p1, v2

    add-int/lit8 p1, p1, 0x8

    shl-int/lit8 v2, v1, 0x4

    shr-int/2addr v2, v3

    sub-int/2addr p2, v2

    add-int/lit8 p2, p2, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_2

    shl-int/lit8 v6, v4, 0x4

    add-int/2addr v6, p1

    shl-int/lit8 v7, v5, 0x4

    add-int/2addr v7, p2

    invoke-static {v6}, Le;->a(I)I

    move-result v8

    invoke-static {v7}, Le;->a(I)I

    move-result v9

    invoke-static {v8, v9, p3}, Le;->a(III)Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v8, v6, -0x5

    invoke-static {v8}, Le;->a(I)I

    move-result v9

    add-int/lit8 v10, v7, 0x4

    invoke-static {v10}, Le;->a(I)I

    move-result v11

    invoke-static {v9, v11, p3}, Le;->a(III)Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Le;->a(I)I

    move-result v9

    invoke-static {v10}, Le;->a(I)I

    move-result v10

    invoke-static {v9, v10, p3}, Le;->a(III)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v8}, Le;->a(I)I

    move-result v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7}, Le;->a(I)I

    move-result v9

    invoke-static {v8, v9, p3}, Le;->a(III)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v6}, Le;->a(I)I

    move-result v6

    invoke-static {v7}, Le;->a(I)I

    move-result v7

    invoke-static {v6, v7, p3}, Le;->a(III)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    return v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/16 p3, 0xa

    invoke-static {p0, p3}, Le;->h(II)I

    move-result p0

    const/4 p3, 0x5

    if-eq p0, p3, :cond_4

    const/4 p3, 0x7

    if-ne p0, p3, :cond_8

    :cond_4
    const/4 p0, 0x0

    :goto_3
    if-ge p0, v0, :cond_8

    const/4 p3, 0x0

    :goto_4
    if-ge p3, v1, :cond_7

    shl-int/lit8 v4, p0, 0x4

    add-int/2addr v4, p1

    shl-int/lit8 v5, p3, 0x4

    add-int/2addr v5, p2

    div-int/lit8 v6, v4, 0x10

    div-int/lit8 v7, v5, 0x10

    invoke-static {v6, v7}, Le;->e(II)Z

    move-result v6

    if-nez v6, :cond_6

    add-int/lit8 v6, v4, -0x5

    div-int/lit8 v6, v6, 0x10

    add-int/lit8 v7, v5, 0x4

    div-int/lit8 v7, v7, 0x10

    invoke-static {v6, v7}, Le;->e(II)Z

    move-result v8

    if-nez v8, :cond_6

    add-int/lit8 v4, v4, 0x4

    div-int/lit8 v4, v4, 0x10

    invoke-static {v4, v7}, Le;->e(II)Z

    move-result v7

    if-nez v7, :cond_6

    add-int/lit8 v5, v5, -0x5

    div-int/lit8 v5, v5, 0x10

    invoke-static {v6, v5}, Le;->e(II)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v4, v5}, Le;->e(II)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    return v3

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_8
    return v2
.end method

.method private static a(IIZZZ)Z
    .locals 2

    if-eqz p3, :cond_0

    const/16 p3, 0x4d

    goto :goto_0

    :cond_0
    const/16 p3, 0xd

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    const/16 p2, 0x20

    goto :goto_1

    :cond_1
    const/16 p2, 0x10

    :goto_1
    invoke-static {p0}, Le;->a(I)I

    move-result p4

    invoke-static {p1}, Le;->a(I)I

    move-result v0

    invoke-static {p4, v0}, Le;->f(II)I

    move-result p4

    and-int/2addr p2, p4

    if-eqz p2, :cond_4

    :cond_2
    invoke-static {p0}, Le;->a(I)I

    move-result p2

    invoke-static {p1}, Le;->a(I)I

    move-result p4

    invoke-static {p2, p4, p3}, Le;->a(III)Z

    move-result p2

    if-nez p2, :cond_4

    add-int/lit8 p2, p0, -0x5

    invoke-static {p2}, Le;->a(I)I

    move-result p4

    add-int/lit8 v0, p1, 0x4

    invoke-static {v0}, Le;->a(I)I

    move-result v1

    invoke-static {p4, v1, p3}, Le;->a(III)Z

    move-result p4

    if-nez p4, :cond_4

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Le;->a(I)I

    move-result p4

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    invoke-static {p4, v0, p3}, Le;->a(III)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    add-int/lit8 p1, p1, -0x5

    invoke-static {p1}, Le;->a(I)I

    move-result p4

    invoke-static {p2, p4, p3}, Le;->a(III)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-static {p0, p1, p3}, Le;->a(III)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static a(ILg;)Z
    .locals 5

    sget-boolean v0, Ljavax/microedition/lcdui/Canvas;->cheatOneHitKill:Z

    if-eqz v0, :cond_skip_ohk

    sget-object v0, Le;->a:Lg;

    if-eq p1, v0, :cond_skip_ohk

    const/16 p0, 0x7fff

    :cond_skip_ohk
    iget-object v0, p1, Lg;->b:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-ge v0, v2, :cond_3

    iget-object v0, p1, Lg;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    if-lez v0, :cond_4

    iget-object v0, p1, Lg;->b:[I

    aget v0, v0, v3

    const/16 v4, 0xc

    invoke-static {v0, v4}, Le;->k(II)I

    move-result v0

    if-lt p0, v0, :cond_0

    iget-object v0, p1, Lg;->b:[I

    aget v4, v0, v2

    sub-int/2addr v4, p0

    aput v4, v0, v2

    :cond_0
    iget-object p0, p1, Lg;->b:[I

    aget p0, p0, v2

    const/4 v0, 0x1

    if-gtz p0, :cond_2

    iget-object p0, p1, Lg;->b:[I

    aput v3, p0, v2

    iget-object p0, p1, Lg;->b:[I

    aget p0, p0, v3

    const/16 v2, 0x9

    invoke-static {p0, v2}, Le;->k(II)I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, p1, Lg;->b:[I

    aput v0, p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lg;->b:[I

    const/4 v2, 0x2

    aput v2, p0, v1

    :goto_0
    invoke-static {p1}, Lg;->F(Lg;)V

    :cond_2
    return v0

    :cond_3
    invoke-static {p1}, Le;->m(Lg;)V

    :cond_4
    return v3
.end method

.method public static a(Lg;)Z
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    const/16 v2, 0xe

    shr-int/2addr v1, v2

    invoke-static {v1}, Le;->n(I)I

    move-result v1

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/2addr v3, v2

    invoke-static {v3}, Le;->o(I)I

    move-result v3

    invoke-static {v1, v3}, Le;->f(II)Z

    move-result v4

    const/16 v5, 0x2040

    const/16 v6, 0x900

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/16 v9, 0x4020

    const/4 v10, 0x1

    if-nez v4, :cond_7

    sget-boolean v4, Le;->k:Z

    if-nez v4, :cond_7

    invoke-static {}, Le;->f()Z

    move-result v4

    if-eqz v4, :cond_8

    sput-boolean v10, Le;->j:Z

    sget v4, Le;->B:I

    sget v11, Le;->C:I

    add-int/lit8 v12, v1, 0x13

    if-lt v4, v12, :cond_2

    add-int/lit8 v4, v3, 0xd

    if-lt v11, v4, :cond_0

    const/16 v4, 0x200

    :goto_0
    invoke-static {v4}, Le;->l(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v3, -0x39

    if-gt v11, v4, :cond_1

    invoke-static {v8}, Le;->l(I)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Le;->l(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v1, -0x13

    if-gt v4, v12, :cond_5

    sget v4, Le;->A:I

    invoke-static {v4}, Le;->n(I)V

    add-int/lit8 v4, v3, 0xd

    if-lt v11, v4, :cond_3

    const/16 v4, 0x80

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v3, -0x39

    if-gt v11, v4, :cond_4

    invoke-static {v7}, Le;->l(I)V

    goto :goto_1

    :cond_4
    const/16 v4, 0x1010

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v3, 0xd

    if-lt v11, v4, :cond_6

    invoke-static {v6}, Le;->l(I)V

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v3, -0x39

    if-gt v11, v4, :cond_8

    const/16 v4, 0x404

    goto :goto_0

    :cond_7
    invoke-static {v9}, Le;->l(I)V

    :cond_8
    :goto_1
    invoke-static {v1, v3}, Le;->g(II)Z

    move-result v4

    if-nez v4, :cond_10

    sget-boolean v4, Le;->l:Z

    if-nez v4, :cond_10

    sget-boolean v4, Le;->j:Z

    if-eqz v4, :cond_10

    sget v4, Le;->b:I

    if-eq v4, v10, :cond_10

    invoke-static {}, Le;->g()Z

    move-result v4

    if-eqz v4, :cond_11

    sget v4, Le;->E:I

    sget v11, Le;->F:I

    add-int/lit8 v12, v1, 0x13

    if-lt v4, v12, :cond_b

    sget v4, Le;->A:I

    invoke-static {v4}, Le;->n(I)V

    add-int/lit8 v4, v3, 0xd

    if-lt v11, v4, :cond_9

    const/16 v4, 0x200

    :goto_2
    invoke-static {v4}, Le;->m(I)V

    goto :goto_3

    :cond_9
    add-int/lit8 v4, v3, -0x39

    if-gt v11, v4, :cond_a

    invoke-static {v8}, Le;->m(I)V

    goto :goto_3

    :cond_a
    invoke-static {v5}, Le;->m(I)V

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v1, -0x13

    if-gt v4, v5, :cond_e

    sget v4, Le;->A:I

    invoke-static {v4}, Le;->n(I)V

    add-int/lit8 v4, v3, 0xd

    if-lt v11, v4, :cond_c

    const/16 v4, 0x80

    goto :goto_2

    :cond_c
    add-int/lit8 v4, v3, -0x39

    if-gt v11, v4, :cond_d

    invoke-static {v7}, Le;->m(I)V

    goto :goto_3

    :cond_d
    const/16 v4, 0x1010

    goto :goto_2

    :cond_e
    add-int/lit8 v4, v3, 0xd

    if-lt v11, v4, :cond_f

    invoke-static {v6}, Le;->m(I)V

    goto :goto_3

    :cond_f
    add-int/lit8 v4, v3, -0x39

    if-gt v11, v4, :cond_11

    const/16 v4, 0x404

    goto :goto_2

    :cond_10
    invoke-static {v1, v3}, Le;->g(II)Z

    move-result v4

    if-eqz v4, :cond_11

    sget v4, Le;->E:I

    sget v5, Le;->F:I

    invoke-static {v4, v5}, Le;->j(II)Z

    move-result v4

    if-nez v4, :cond_11

    sget v4, Le;->B:I

    sget v5, Le;->C:I

    invoke-static {v4, v5}, Le;->i(II)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {}, Le;->j()Z

    move-result v4

    if-nez v4, :cond_11

    sget-boolean v4, Le;->j:Z

    if-nez v4, :cond_11

    sget v4, Le;->b:I

    if-eq v4, v10, :cond_11

    invoke-static {v9}, Le;->m(I)V

    :cond_11
    :goto_3
    const/4 v4, 0x0

    sput-boolean v4, Le;->l:Z

    invoke-static {}, Le;->h()Z

    move-result v5

    if-nez v5, :cond_12

    sget-boolean v5, Le;->k:Z

    if-nez v5, :cond_12

    invoke-static {}, Le;->i()Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    invoke-static {v9}, Le;->l(I)V

    :cond_13
    sput-boolean v4, Le;->k:Z

    sget v5, Le;->D:I

    const/16 v6, -0x80

    if-ne v5, v6, :cond_14

    sget v5, Le;->z:I

    and-int/lit16 v5, v5, 0x3fde

    if-eqz v5, :cond_15

    :cond_14
    sput-boolean v4, Le;->j:Z

    sput v4, Le;->x:I

    const/16 v5, 0x7ffe

    invoke-static {v5}, Le;->n(I)V

    invoke-static {v1, v3}, Le;->h(II)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v0}, Lg;->n(Lg;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget v1, Lg;->e:I

    const/16 v3, 0x10

    if-le v1, v3, :cond_15

    invoke-static {v9}, Le;->l(I)V

    :cond_15
    sget v1, Le;->y:I

    const/4 v3, -0x1

    if-eqz v1, :cond_1b

    sget v1, Le;->y:I

    invoke-static {v1}, Lg;->a(I)I

    move-result v1

    sget v5, Lg;->r:I

    if-nez v5, :cond_17

    :cond_16
    sput v1, Lg;->r:I

    sget v1, Lg;->b:I

    invoke-static {v1}, Le;->c(I)V

    sget v1, Lg;->c:I

    invoke-static {v1}, Le;->c(I)V

    goto :goto_4

    :cond_17
    sget v5, Lg;->c:I

    invoke-static {v5, v4}, Le;->a(II)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget v5, Lg;->r:I

    and-int/2addr v5, v1

    sget v6, Lg;->r:I

    if-ne v5, v6, :cond_16

    sget v5, Lg;->r:I

    and-int/2addr v5, v1

    xor-int/2addr v5, v3

    and-int/2addr v5, v1

    if-nez v5, :cond_16

    and-int/lit16 v5, v1, 0x32da

    if-eqz v5, :cond_18

    and-int/lit16 v6, v1, 0xf8e

    if-eqz v6, :cond_19

    :cond_18
    if-nez v5, :cond_16

    and-int/lit16 v5, v1, 0xf8e

    if-eqz v5, :cond_16

    :cond_19
    sput v4, Lg;->r:I

    const/4 v1, 0x1

    goto :goto_5

    :cond_1a
    sput v4, Lg;->r:I

    :cond_1b
    :goto_4
    sget v1, Lg;->b:I

    const/16 v5, 0x12c

    invoke-static {v1, v5}, Le;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1c

    sput v4, Lg;->r:I

    :cond_1c
    const/4 v1, 0x0

    :goto_5
    sget v5, Le;->y:I

    and-int/lit16 v5, v5, 0x3fde

    invoke-static {v5}, Lg;->a(I)I

    move-result v5

    sget v6, Le;->x:I

    and-int/lit16 v6, v6, 0x3fde

    invoke-static {v6}, Lg;->a(I)I

    move-result v6

    sget v11, Lg;->q:I

    sget-wide v12, Le;->a:J

    long-to-int v13, v12

    add-int/2addr v11, v13

    sput v11, Lg;->q:I

    if-eqz v5, :cond_1d

    xor-int/lit8 v11, v5, -0x1

    sput v11, Lg;->p:I

    :cond_1d
    sget v11, Lg;->q:I

    if-ltz v11, :cond_1e

    sput v3, Lg;->p:I

    sput v4, Lg;->q:I

    :cond_1e
    sget v11, Lg;->p:I

    and-int/2addr v6, v11

    invoke-static {v0}, Lg;->o(Lg;)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/4 v1, 0x0

    :cond_1f
    iget-object v11, v0, Lg;->b:[I

    const/4 v12, 0x7

    aget v11, v11, v12

    const/16 v13, 0xc8

    if-ge v11, v13, :cond_21

    sget v11, Le;->y:I

    const/high16 v13, 0x80000

    and-int/2addr v11, v13

    if-nez v11, :cond_20

    invoke-static {}, Le;->j()Z

    move-result v11

    if-eqz v11, :cond_21

    :cond_20
    sget v11, Le;->j:I

    invoke-static {v11, v12}, Le;->c(II)I

    move-result v11

    if-eq v11, v3, :cond_21

    sget-object v13, Le;->a:[[B

    sget v14, Le;->j:I

    aget-object v13, v13, v14

    aget-byte v13, v13, v11

    sget v14, Le;->j:I

    invoke-static {v13, v10, v14, v11}, Le;->c(IIII)I

    :cond_21
    invoke-static {}, Le;->h()V

    invoke-static {}, Le;->f()V

    invoke-static {v0}, Le;->h(Lg;)V

    invoke-static {}, Le;->d()V

    sget v11, Lg;->e:I

    if-nez v11, :cond_23

    sget v11, Lg;->u:I

    if-eqz v11, :cond_22

    goto :goto_6

    :cond_22
    sget v11, Lg;->s:I

    sget-wide v13, Le;->a:J

    long-to-int v14, v13

    add-int/2addr v11, v14

    sput v11, Lg;->s:I

    goto :goto_7

    :cond_23
    :goto_6
    sput v4, Lg;->s:I

    :goto_7
    sget v11, Lg;->x:I

    const/4 v13, 0x4

    and-int/2addr v11, v13

    const/16 v14, 0x11

    if-eqz v11, :cond_24

    sget-object v11, Le;->a:[Lc;

    aget-object v11, v11, v14

    invoke-virtual {v11}, Lc;->a()V

    :cond_24
    sget-boolean v11, Lg;->b:Z

    if-eqz v11, :cond_27

    invoke-static {v4}, Le;->a(Z)V

    invoke-static {}, Lg;->b()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-static {v0}, Lg;->b(Lg;)V

    const/16 v11, 0x65

    invoke-static {v11, v0}, Lg;->a(ILg;)V

    goto :goto_8

    :cond_25
    if-eqz v1, :cond_26

    if-eqz v5, :cond_26

    invoke-static {v0}, Lg;->b(Lg;)V

    :cond_26
    :goto_8
    const/4 v11, 0x1

    goto :goto_9

    :cond_27
    const/4 v11, 0x0

    :goto_9
    sget v15, Lg;->a:I

    const/16 v9, 0x12

    const/16 v3, 0x9

    const/16 v18, 0xc

    const/4 v8, 0x6

    const/4 v12, 0x3

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_28

    :sswitch_0
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v4}, Le;->a(I)V

    const/16 v1, 0x14

    invoke-static {v1, v10}, Le;->a(IZ)V

    goto/16 :goto_28

    :sswitch_1
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    :goto_a
    goto/16 :goto_c

    :sswitch_2
    invoke-static {v0}, Lg;->c(Lg;)V

    invoke-static {v0}, Le;->f(Lg;)V

    invoke-static {v4, v4}, Le;->a(ZZ)Lg;

    move-result-object v1

    invoke-static {v1, v10}, Le;->a(Lg;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    sput-boolean v10, Le;->e:Z

    :goto_b
    invoke-static {v14, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :cond_28
    invoke-static {}, Lg;->b()Z

    move-result v1

    if-eqz v1, :cond_71

    const/16 v1, 0x65

    invoke-static {v1, v0}, Lg;->a(ILg;)V

    invoke-static {v0}, Lg;->b(Lg;)V

    goto/16 :goto_28

    :sswitch_3
    invoke-static {v9, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :sswitch_4
    sget v1, Lg;->D:I

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v1, v3

    sput v1, Lg;->D:I

    const/16 v3, 0x64

    if-lt v1, v3, :cond_2a

    invoke-static {v0}, Le;->f(Lg;)V

    invoke-static {v4, v4}, Le;->a(ZZ)Lg;

    move-result-object v1

    sget-boolean v3, Le;->e:Z

    if-eqz v3, :cond_29

    if-eqz v1, :cond_29

    invoke-static {v1, v4}, Le;->a(Lg;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v1}, Lg;->i(Lg;)V

    invoke-static {v1, v10}, Lg;->b(Lg;I)I

    move-result v20

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    invoke-static {v1, v3, v5, v4}, Lg;->e(Lg;III)V

    const/16 v26, -0x1

    const/16 v27, 0x1

    const/16 v21, -0x1

    const/16 v22, 0x64

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, Lg;->a(Lg;IIIZIIIZ)V

    invoke-static {v1, v4}, Lg;->c(Lg;Z)V

    invoke-static {v1}, Lg;->A(Lg;)V

    invoke-static {v2}, Le;->b(I)V

    :cond_29
    sput-boolean v4, Le;->e:Z

    :cond_2a
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    goto/16 :goto_a

    :sswitch_5
    sget v1, Lg;->E:I

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v1, v3

    sput v1, Lg;->E:I

    const/16 v3, 0x320

    if-lt v1, v3, :cond_71

    sput v4, Lg;->E:I

    :cond_2b
    :goto_c
    invoke-static {v4, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :sswitch_6
    invoke-static {}, Le;->e()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    sget v1, Le;->u:I

    if-eq v1, v7, :cond_2d

    invoke-static {v0}, Le;->j(Lg;)V

    :cond_2d
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    goto/16 :goto_a

    :sswitch_7
    sget v1, Lg;->D:I

    sget-wide v5, Le;->a:J

    long-to-int v6, v5

    add-int/2addr v1, v6

    sput v1, Lg;->D:I

    const/16 v5, 0x190

    if-lt v1, v5, :cond_33

    const/4 v1, 0x0

    :goto_d
    sget v5, Le;->p:I

    if-ge v1, v5, :cond_33

    sget-object v5, Le;->b:[Lg;

    aget-object v5, v5, v1

    iget v5, v5, Lg;->n:I

    if-ne v5, v12, :cond_31

    sget-object v5, Le;->b:[Lg;

    aget-object v5, v5, v1

    iget-object v5, v5, Lg;->b:[I

    aget v5, v5, v18

    const/16 v6, 0x64

    if-ge v5, v6, :cond_31

    sget-object v5, Le;->b:[Lg;

    aget-object v5, v5, v1

    iget-object v5, v5, Lg;->b:[I

    aget v5, v5, v18

    if-eq v5, v2, :cond_31

    sget-object v5, Le;->b:[Lg;

    aget-object v5, v5, v1

    iget-object v5, v5, Lg;->b:[I

    aget v5, v5, v18

    if-eq v5, v3, :cond_31

    sget-object v5, Le;->b:[Lg;

    aget-object v5, v5, v1

    iget-object v6, v5, Lg;->b:[I

    aget v6, v6, v4

    const/16 v11, 0xa

    invoke-static {v6, v11}, Le;->h(II)I

    move-result v6

    invoke-static {v5}, Lg;->d(Lg;)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-static {v0, v5}, Le;->a(Lg;Lg;)I

    move-result v11

    const/16 v14, 0x640

    if-ge v11, v14, :cond_31

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->a:I

    iget-object v14, v0, Lg;->a:Lc;

    iget v14, v14, Lc;->b:I

    sget-object v15, Le;->b:[Lg;

    aget-object v15, v15, v1

    iget-object v15, v15, Lg;->a:Lc;

    iget v15, v15, Lc;->a:I

    sget-object v16, Le;->b:[Lg;

    const/16 v28, 0x3

    aget-object v12, v16, v1

    iget-object v12, v12, Lg;->a:Lc;

    iget v12, v12, Lc;->b:I

    const/16 v24, 0x0

    const/16 v25, 0x85

    const/16 v23, 0x0

    move/from16 v19, v11

    move/from16 v22, v12

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-static/range {v19 .. v25}, Le;->a(IIII[IZI)Z

    move-result v11

    if-nez v11, :cond_32

    if-eq v6, v13, :cond_2e

    if-ne v6, v8, :cond_2f

    :cond_2e
    iget-object v6, v5, Lg;->b:[I

    aget v6, v6, v18

    const/4 v11, 0x7

    if-eq v6, v11, :cond_2f

    iget-object v6, v5, Lg;->b:[I

    aget v6, v6, v18

    const/16 v11, 0x8

    if-eq v6, v11, :cond_2f

    iget-object v6, v5, Lg;->b:[I

    aget v6, v6, v18

    const/16 v11, 0x13

    if-eq v6, v11, :cond_2f

    iget-object v6, v5, Lg;->b:[I

    aget v6, v6, v18

    if-eq v6, v9, :cond_2f

    sget-object v6, Le;->a:Lg;

    iget-object v6, v6, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    sget-object v11, Le;->a:Lg;

    iget-object v11, v11, Lg;->a:Lc;

    iget v11, v11, Lc;->b:I

    invoke-static {v5, v6, v11, v4}, Lg;->e(Lg;III)V

    invoke-static {v5, v9}, Lg;->c(Lg;I)V

    invoke-static {v5, v10, v4}, Lg;->a(Lg;ZZ)I

    goto :goto_e

    :cond_2f
    invoke-static {v0, v5, v4}, Lg;->a(Lg;Lg;Z)I

    move-result v6

    sget v11, Lg;->d:I

    and-int/2addr v6, v11

    if-eqz v6, :cond_32

    iget-object v6, v5, Lg;->a:Lc;

    invoke-static {v6}, Le;->b(Lc;)[I

    move-result-object v6

    aget v11, v6, v28

    aget v6, v6, v10

    sub-int/2addr v11, v6

    shr-int/lit8 v6, v11, 0x2

    mul-int/lit8 v6, v6, 0x3

    invoke-static {v5, v10}, Lg;->b(Lg;I)I

    move-result v20

    invoke-static {v5}, Lg;->i(Lg;)V

    sget-object v11, Le;->c:[[I

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v13

    aget-object v11, v11, v12

    const/4 v12, 0x5

    aget v22, v11, v12

    neg-int v6, v6

    const/16 v26, -0x1

    const/16 v27, 0x1

    const/16 v21, -0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v19, v5

    move/from16 v25, v6

    invoke-static/range {v19 .. v27}, Lg;->a(Lg;IIIZIIIZ)V

    move/from16 v6, v20

    const/4 v11, -0x1

    invoke-static {v5, v6, v11}, Lg;->b(Lg;II)I

    move-result v6

    if-lez v6, :cond_30

    invoke-static {v5, v3}, Lg;->c(Lg;I)V

    goto :goto_e

    :cond_30
    invoke-static {v5, v4}, Lg;->c(Lg;Z)V

    invoke-static {v5}, Lg;->A(Lg;)V

    goto :goto_e

    :cond_31
    const/16 v28, 0x3

    :cond_32
    :goto_e
    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x3

    goto/16 :goto_d

    :cond_33
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_a

    :cond_34
    :goto_f
    invoke-static {v2, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :sswitch_8
    if-eqz v6, :cond_35

    goto :goto_10

    :cond_35
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    goto/16 :goto_a

    :sswitch_9
    if-eqz v6, :cond_38

    :cond_36
    :goto_10
    invoke-static {v6}, Lg;->a(I)V

    :cond_37
    :goto_11
    invoke-static {v10, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :cond_38
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    :cond_39
    const/16 v1, 0xd

    goto :goto_12

    :sswitch_a
    const/16 v1, 0xb

    :goto_12
    invoke-static {v1, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :sswitch_b
    if-nez v6, :cond_3b

    if-eqz v1, :cond_3a

    if-eqz v5, :cond_3a

    goto :goto_13

    :cond_3a
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-boolean v1, Le;->f:Z

    if-nez v1, :cond_71

    goto/16 :goto_a

    :cond_3b
    :goto_13
    if-eqz v1, :cond_36

    if-eqz v5, :cond_36

    invoke-static {v5}, Lg;->a(I)V

    goto/16 :goto_21

    :sswitch_c
    const/16 v28, 0x3

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/16 v3, 0x15

    invoke-static {v1, v3}, Le;->l(II)I

    move-result v1

    invoke-static {v4}, Le;->b(Z)V

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v6, :cond_3d

    goto :goto_10

    :pswitch_1
    sget v1, Le;->x:I

    const/16 v3, 0x4020

    and-int/2addr v1, v3

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    const/4 v11, 0x7

    invoke-static {v11, v0}, Lg;->a(ILg;)V

    sget-object v1, Le;->e:[I

    aput v7, v1, v28

    goto/16 :goto_28

    :pswitch_2
    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v1

    sget v3, Le;->x:I

    const/16 v5, 0x4020

    and-int/2addr v3, v5

    if-eqz v3, :cond_2b

    invoke-static {}, Le;->a()Z

    move-result v3

    if-eqz v3, :cond_3c

    goto/16 :goto_c

    :cond_3c
    sget-object v3, Le;->e:[I

    aget v3, v3, v10

    invoke-static {v0, v1, v3}, Le;->a(Lg;Lg;I)V

    goto/16 :goto_28

    :cond_3d
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_71

    goto :goto_14

    :sswitch_d
    const/16 v28, 0x3

    sget v3, Lg;->d:I

    invoke-static {v0, v3, v10, v4}, Le;->a(Lg;IZZ)V

    invoke-static {}, Le;->b()Z

    move-result v3

    if-eqz v3, :cond_3f

    or-int v1, v5, v6

    if-eqz v1, :cond_3e

    goto :goto_15

    :cond_3e
    :goto_14
    invoke-static {v8, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :cond_3f
    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v3

    invoke-static {v0, v3, v10}, Lg;->a(Lg;Lg;Z)I

    move-result v3

    invoke-static {v3}, Le;->g(I)I

    move-result v3

    sput v3, Le;->r:I

    invoke-static {v0}, Lg;->c(Lg;)V

    if-eqz v6, :cond_40

    invoke-static {v6}, Lg;->a(I)V

    sget v1, Lg;->v:I

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v1, v3

    sput v1, Lg;->v:I

    const/16 v3, 0x3e8

    if-lt v1, v3, :cond_43

    goto/16 :goto_20

    :cond_40
    const/4 v3, 0x3

    if-eqz v1, :cond_3e

    invoke-static {v5}, Lg;->a(I)V

    goto/16 :goto_25

    :cond_41
    if-eqz v6, :cond_37

    goto/16 :goto_10

    :sswitch_e
    sget v11, Lg;->d:I

    invoke-static {v0, v11, v10, v10}, Le;->a(Lg;IZZ)V

    invoke-static {}, Le;->b()Z

    move-result v11

    if-eqz v11, :cond_44

    and-int/lit16 v1, v6, 0x3fde

    if-eqz v1, :cond_71

    :cond_42
    :goto_15
    invoke-static {v6}, Lg;->a(I)V

    :cond_43
    const/4 v11, 0x7

    :goto_16
    invoke-static {v11, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :cond_44
    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v11

    if-eqz v11, :cond_4d

    and-int/lit16 v11, v6, 0x3fde

    if-nez v11, :cond_45

    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v12

    invoke-static {v0, v12, v10}, Lg;->a(Lg;Lg;Z)I

    move-result v12

    invoke-static {v12}, Le;->g(I)I

    move-result v12

    sput v12, Le;->r:I

    invoke-static {v0}, Lg;->c(Lg;)V

    :cond_45
    sget v12, Le;->y:I

    const/16 v13, 0x4020

    and-int/2addr v12, v13

    if-eqz v12, :cond_46

    sget-object v12, Le;->b:Lg;

    if-eqz v12, :cond_46

    goto/16 :goto_18

    :cond_46
    sget-boolean v12, Le;->f:Z

    if-eqz v12, :cond_47

    goto/16 :goto_25

    :cond_47
    sget-boolean v3, Le;->d:Z

    if-eqz v3, :cond_48

    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v1

    invoke-static {v0, v1, v10}, Lg;->a(Lg;Lg;Z)I

    move-result v1

    invoke-static {v1}, Le;->g(I)I

    move-result v1

    sput v1, Le;->r:I

    goto :goto_19

    :cond_48
    sget-boolean v3, Le;->e:Z

    if-eqz v3, :cond_49

    goto :goto_1a

    :cond_49
    sget-boolean v3, Le;->h:Z

    if-eqz v3, :cond_4a

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/4 v11, -0x1

    if-eq v1, v11, :cond_39

    goto/16 :goto_26

    :cond_4a
    and-int/lit16 v3, v5, 0x3fde

    if-eqz v3, :cond_4c

    invoke-static {v5}, Le;->g(I)I

    move-result v3

    if-eqz v1, :cond_4b

    if-eqz v5, :cond_4b

    goto/16 :goto_22

    :cond_4b
    sget v1, Le;->r:I

    if-eq v3, v1, :cond_71

    invoke-static {v3}, Le;->h(I)I

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v5}, Lg;->a(I)V

    sput v3, Le;->r:I

    goto :goto_17

    :cond_4c
    if-eqz v11, :cond_71

    invoke-static {v6}, Le;->g(I)I

    move-result v1

    sget v3, Le;->r:I

    if-eq v1, v3, :cond_42

    invoke-static {v1}, Le;->h(I)I

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v6}, Lg;->a(I)V

    sput v1, Le;->r:I

    :goto_17
    invoke-static {v0}, Le;->f(Lg;)V

    goto/16 :goto_14

    :cond_4d
    sget v1, Le;->y:I

    const/16 v13, 0x4020

    and-int/2addr v1, v13

    if-eqz v1, :cond_4e

    sget-object v1, Le;->b:Lg;

    if-eqz v1, :cond_4e

    :goto_18
    goto/16 :goto_1c

    :cond_4e
    sget-boolean v1, Le;->f:Z

    if-eqz v1, :cond_4f

    goto/16 :goto_25

    :cond_4f
    sget-boolean v1, Le;->d:Z

    if-eqz v1, :cond_50

    :goto_19
    const/16 v11, 0x8

    goto/16 :goto_16

    :cond_50
    sget-boolean v1, Le;->e:Z

    if-eqz v1, :cond_51

    :goto_1a
    goto/16 :goto_b

    :cond_51
    sget-boolean v1, Le;->h:Z

    if-eqz v1, :cond_52

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/4 v11, -0x1

    if-eq v1, v11, :cond_39

    goto/16 :goto_26

    :cond_52
    and-int/lit16 v1, v5, 0x3fde

    if-eqz v1, :cond_71

    invoke-static {v5}, Lg;->a(I)V

    goto/16 :goto_11

    :sswitch_f
    sget v12, Lg;->w:I

    if-lez v12, :cond_65

    sget v12, Lg;->w:I

    sget-wide v14, Le;->a:J

    long-to-int v13, v14

    sub-int/2addr v12, v13

    sput v12, Lg;->w:I

    if-lez v12, :cond_53

    const/4 v12, 0x1

    goto/16 :goto_24

    :cond_53
    invoke-static {v4, v0}, Lg;->a(ILg;)V

    goto/16 :goto_23

    :sswitch_10
    invoke-static {v4}, Le;->b(Z)V

    if-nez v6, :cond_59

    if-eqz v5, :cond_54

    invoke-static {v5}, Lg;->a(I)V

    :cond_54
    sget v1, Le;->y:I

    const/16 v3, 0x4020

    and-int/2addr v1, v3

    if-nez v1, :cond_55

    invoke-static {}, Le;->h()Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_55
    sget-object v1, Le;->b:Lg;

    if-eqz v1, :cond_56

    goto :goto_1b

    :cond_56
    sget v1, Le;->y:I

    const/16 v3, 0x4020

    and-int/2addr v1, v3

    if-eqz v1, :cond_57

    invoke-static {v0}, Lg;->n(Lg;)Z

    move-result v1

    if-eqz v1, :cond_57

    goto :goto_1d

    :cond_57
    sget-boolean v1, Lg;->b:Z

    if-nez v1, :cond_58

    sget v1, Le;->y:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_58

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/4 v11, -0x1

    if-eq v1, v11, :cond_58

    goto/16 :goto_14

    :cond_58
    sget v1, Lg;->e:I

    if-nez v1, :cond_5f

    sget v1, Lg;->u:I

    if-nez v1, :cond_5f

    const/16 v1, 0x1f4

    sput v1, Lg;->w:I

    const/4 v1, 0x5

    goto/16 :goto_12

    :cond_59
    invoke-static {v6}, Lg;->a(I)V

    sget v1, Lg;->d:I

    and-int/lit16 v1, v1, 0x32da

    if-eqz v1, :cond_5a

    const v1, 0x168000

    sput v1, Lg;->e:I

    :cond_5a
    sget v1, Lg;->d:I

    and-int/lit16 v1, v1, 0xf8e

    if-eqz v1, :cond_60

    const v1, 0x168000

    sput v1, Lg;->u:I

    goto :goto_20

    :sswitch_11
    invoke-static {v4}, Le;->b(Z)V

    sget v3, Le;->y:I

    const/16 v11, 0x4020

    and-int/2addr v3, v11

    if-eqz v3, :cond_5c

    sget-object v1, Le;->b:Lg;

    if-eqz v1, :cond_5b

    :goto_1b
    invoke-static {v4, v0}, Lg;->a(ILg;)V

    :goto_1c
    sget-object v1, Le;->b:Lg;

    invoke-static {v1}, Lg;->w(Lg;)V

    goto/16 :goto_28

    :cond_5b
    invoke-static {v0}, Lg;->n(Lg;)Z

    move-result v1

    if-eqz v1, :cond_71

    :goto_1d
    goto/16 :goto_f

    :cond_5c
    if-eqz v1, :cond_5d

    if-eqz v5, :cond_5d

    :goto_1e
    goto :goto_22

    :cond_5d
    if-eqz v6, :cond_5f

    sget v1, Lg;->d:I

    or-int/2addr v1, v6

    and-int/lit16 v1, v1, 0xd04

    xor-int/lit16 v1, v1, 0xd04

    if-eqz v1, :cond_5f

    sget v1, Lg;->d:I

    or-int/2addr v1, v6

    and-int/lit16 v1, v1, 0x3050

    xor-int/lit16 v1, v1, 0x3050

    if-nez v1, :cond_5e

    goto :goto_1f

    :cond_5e
    sput v4, Lg;->q:I

    invoke-static {v6}, Lg;->a(I)V

    goto :goto_20

    :cond_5f
    :goto_1f
    invoke-static {v13, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :sswitch_12
    invoke-static {v4}, Le;->b(Z)V

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_62

    if-eqz v6, :cond_61

    sget v1, Lg;->d:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_61

    :cond_60
    :goto_20
    const/4 v3, 0x3

    goto :goto_25

    :cond_61
    if-eqz v6, :cond_37

    goto/16 :goto_10

    :cond_62
    :goto_21
    invoke-static {v7, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :sswitch_13
    invoke-static {v4}, Le;->b(Z)V

    if-eqz v1, :cond_63

    if-eqz v5, :cond_63

    :goto_22
    invoke-static {v5}, Lg;->a(I)V

    sput v4, Lg;->q:I

    goto :goto_21

    :cond_63
    if-nez v6, :cond_64

    goto/16 :goto_a

    :cond_64
    sput v4, Lg;->q:I

    invoke-static {v6}, Lg;->a(I)V

    sget v1, Lg;->v:I

    sget-wide v5, Le;->a:J

    long-to-int v3, v5

    add-int/2addr v1, v3

    sput v1, Lg;->v:I

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_60

    sget v1, Le;->q:I

    if-lt v1, v10, :cond_37

    goto :goto_20

    :cond_65
    :goto_23
    :sswitch_14
    const/4 v12, 0x0

    :goto_24
    if-nez v11, :cond_66

    sget v11, Lg;->d:I

    invoke-static {v0, v11, v4, v4}, Le;->a(Lg;IZZ)V

    :cond_66
    sget-boolean v11, Le;->f:Z

    if-eqz v11, :cond_67

    :goto_25
    invoke-static {v3, v0}, Lg;->a(ILg;)V

    goto/16 :goto_28

    :cond_67
    sget-boolean v3, Le;->h:Z

    if-eqz v3, :cond_68

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/4 v11, -0x1

    if-eq v1, v11, :cond_39

    :goto_26
    const/16 v1, 0xc

    goto/16 :goto_12

    :cond_68
    if-eqz v5, :cond_6a

    if-nez v1, :cond_6a

    invoke-static {v5}, Lg;->a(I)V

    :cond_69
    sget v1, Lg;->a:I

    goto/16 :goto_12

    :cond_6a
    if-nez v6, :cond_6f

    if-eqz v1, :cond_6b

    if-eqz v5, :cond_6b

    goto :goto_27

    :cond_6b
    sget v1, Le;->y:I

    const/16 v3, 0x4020

    and-int/2addr v1, v3

    if-eqz v1, :cond_6c

    sget-object v1, Le;->b:Lg;

    if-eqz v1, :cond_6c

    goto/16 :goto_18

    :cond_6c
    sget-boolean v1, Lg;->b:Z

    if-nez v1, :cond_6d

    invoke-static {v10}, Le;->a(Z)Lg;

    move-result-object v1

    if-eqz v1, :cond_6d

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/4 v11, -0x1

    if-eq v1, v11, :cond_6d

    goto/16 :goto_14

    :cond_6d
    sget-boolean v1, Lg;->b:Z

    if-nez v1, :cond_6e

    sget v1, Le;->y:I

    const/16 v3, 0x4020

    and-int/2addr v1, v3

    if-eqz v1, :cond_6e

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/4 v11, -0x1

    if-eq v1, v11, :cond_6e

    goto/16 :goto_14

    :cond_6e
    sget-boolean v1, Le;->e:Z

    if-eqz v1, :cond_69

    const/16 v1, 0x11

    goto/16 :goto_12

    :cond_6f
    :goto_27
    if-eqz v1, :cond_70

    if-eqz v5, :cond_70

    goto/16 :goto_1e

    :cond_70
    invoke-static {v6}, Lg;->a(I)V

    if-eqz v12, :cond_37

    goto/16 :goto_20

    :cond_71
    :goto_28
    sget-wide v5, Le;->a:J

    long-to-int v1, v5

    sget v3, Lg;->d:I

    sget v5, Lg;->e:I

    mul-int v5, v5, v1

    sget v6, Lg;->u:I

    mul-int v6, v6, v1

    const v7, 0xc8000

    mul-int v1, v1, v7

    div-int/lit16 v1, v1, 0x3e8

    sput-boolean v4, Lg;->a:Z

    iget-object v7, v0, Lg;->a:Lc;

    :goto_29
    if-gtz v5, :cond_73

    if-lez v6, :cond_72

    goto :goto_2a

    :cond_72
    const/4 v4, 0x1

    goto/16 :goto_33

    :cond_73
    :goto_2a
    iget v11, v7, Lc;->a:I

    shr-int/2addr v11, v2

    iget v12, v7, Lc;->b:I

    shr-int/2addr v12, v2

    const/high16 v13, 0x20000

    if-le v5, v13, :cond_74

    const/high16 v14, 0x20000

    goto :goto_2b

    :cond_74
    move v14, v5

    :goto_2b
    if-le v6, v13, :cond_75

    goto :goto_2c

    :cond_75
    move v13, v6

    :goto_2c
    iget v15, v7, Lc;->b:I

    sget v16, Lg;->g:I

    mul-int v16, v16, v13

    add-int v15, v15, v16

    iput v15, v7, Lc;->b:I

    iget v15, v7, Lc;->a:I

    sget v16, Lg;->f:I

    mul-int v16, v16, v14

    add-int v15, v15, v16

    iput v15, v7, Lc;->a:I

    and-int/lit16 v15, v3, 0x404

    if-eqz v15, :cond_76

    invoke-static {v12}, Le;->a(I)I

    move-result v12

    invoke-static {v12}, Le;->b(I)I

    move-result v12

    const/16 v17, 0x8

    add-int/lit8 v12, v12, 0x8

    goto :goto_2d

    :cond_76
    const/16 v17, 0x8

    :goto_2d
    and-int/lit16 v15, v3, 0x900

    if-eqz v15, :cond_77

    invoke-static {v12}, Le;->a(I)I

    move-result v12

    invoke-static {v12}, Le;->b(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x8

    :cond_77
    and-int/lit16 v15, v3, 0x1010

    if-eqz v15, :cond_78

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    invoke-static {v11}, Le;->b(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x8

    :cond_78
    and-int/lit16 v15, v3, 0x2040

    if-eqz v15, :cond_79

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    invoke-static {v11}, Le;->b(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x8

    :cond_79
    iget v15, v7, Lc;->a:I

    shr-int/2addr v15, v2

    const/16 v16, 0xe

    iget v2, v7, Lc;->b:I

    shr-int/lit8 v2, v2, 0xe

    invoke-static {v15, v2}, Lg;->a(II)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-static {v0}, Lg;->p(Lg;)Z

    and-int/lit16 v0, v3, 0x3050

    if-eqz v0, :cond_7a

    iget v2, v7, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    invoke-static {v2, v12}, Lg;->a(II)Z

    move-result v2

    if-nez v2, :cond_7a

    :goto_2e
    shl-int/lit8 v0, v12, 0xe

    iput v0, v7, Lc;->b:I

    goto/16 :goto_33

    :cond_7a
    and-int/lit16 v2, v3, 0xd04

    if-eqz v2, :cond_7b

    iget v3, v7, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    invoke-static {v11, v3}, Lg;->a(II)Z

    move-result v3

    if-nez v3, :cond_7b

    shl-int/lit8 v0, v11, 0xe

    iput v0, v7, Lc;->a:I

    goto/16 :goto_33

    :cond_7b
    if-eqz v2, :cond_7e

    add-int/lit8 v2, v11, -0x8

    invoke-static {v2}, Le;->a(I)I

    move-result v3

    invoke-static {v3}, Le;->b(I)I

    move-result v3

    sub-int/2addr v2, v3

    rsub-int/lit8 v2, v2, 0x10

    invoke-static {v2}, Le;->c(I)I

    move-result v2

    add-int/lit8 v3, v11, 0x8

    invoke-static {v3}, Le;->a(I)I

    move-result v5

    invoke-static {v5}, Le;->b(I)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v3}, Le;->c(I)I

    move-result v3

    if-nez v2, :cond_7c

    const/16 v2, 0x8

    :cond_7c
    add-int/2addr v2, v11

    iget v5, v7, Lc;->b:I

    shr-int/lit8 v5, v5, 0xe

    invoke-static {v2, v5}, Lg;->a(II)Z

    move-result v2

    if-nez v2, :cond_7d

    shl-int/lit8 v2, v11, 0xe

    add-int/2addr v2, v1

    :goto_2f
    iput v2, v7, Lc;->a:I

    shl-int/lit8 v2, v12, 0xe

    iput v2, v7, Lc;->b:I

    sput-boolean v10, Lg;->a:Z

    goto :goto_30

    :cond_7d
    sub-int v2, v11, v3

    iget v3, v7, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    invoke-static {v2, v3}, Lg;->a(II)Z

    move-result v2

    if-nez v2, :cond_7e

    shl-int/lit8 v2, v11, 0xe

    sub-int/2addr v2, v1

    goto :goto_2f

    :cond_7e
    :goto_30
    if-eqz v0, :cond_80

    add-int/lit8 v0, v12, 0x8

    invoke-static {v0}, Le;->a(I)I

    move-result v2

    invoke-static {v2}, Le;->b(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Le;->c(I)I

    move-result v0

    add-int/lit8 v2, v12, -0x8

    invoke-static {v2}, Le;->a(I)I

    move-result v3

    invoke-static {v3}, Le;->b(I)I

    move-result v3

    sub-int/2addr v2, v3

    rsub-int/lit8 v2, v2, 0x10

    invoke-static {v2}, Le;->c(I)I

    move-result v2

    iget v3, v7, Lc;->a:I

    shr-int/lit8 v3, v3, 0xe

    add-int/2addr v2, v12

    invoke-static {v3, v2}, Lg;->a(II)Z

    move-result v2

    if-nez v2, :cond_7f

    shl-int/lit8 v0, v11, 0xe

    iput v0, v7, Lc;->a:I

    shl-int/lit8 v0, v12, 0xe

    add-int/2addr v0, v1

    :goto_31
    iput v0, v7, Lc;->b:I

    sput-boolean v10, Lg;->a:Z

    goto :goto_32

    :cond_7f
    iget v2, v7, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    sub-int v0, v12, v0

    invoke-static {v2, v0}, Lg;->a(II)Z

    move-result v0

    if-nez v0, :cond_80

    shl-int/lit8 v0, v11, 0xe

    iput v0, v7, Lc;->a:I

    shl-int/lit8 v0, v12, 0xe

    sub-int/2addr v0, v1

    goto :goto_31

    :cond_80
    :goto_32
    sget-boolean v0, Lg;->a:Z

    if-nez v0, :cond_81

    shl-int/lit8 v0, v11, 0xe

    iput v0, v7, Lc;->a:I

    goto/16 :goto_2e

    :cond_81
    :goto_33
    xor-int/lit8 v0, v4, 0x1

    sget v1, Lg;->a:I

    const/4 v11, 0x7

    if-eq v1, v11, :cond_82

    sget v1, Lg;->a:I

    if-eq v1, v8, :cond_82

    sget v1, Lg;->a:I

    if-ne v1, v9, :cond_83

    :cond_82
    invoke-static {}, Le;->c()I

    move-result v1

    invoke-static {v1}, Lg;->a(I)V

    :cond_83
    return v0

    :cond_84
    const/4 v11, 0x7

    sub-int/2addr v5, v14

    sub-int/2addr v6, v13

    const/16 v2, 0xe

    goto/16 :goto_29

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xb -> :sswitch_a
        0xc -> :sswitch_9
        0xd -> :sswitch_8
        0xe -> :sswitch_7
        0xf -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x64 -> :sswitch_2
        0x65 -> :sswitch_1
        0x29a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lg;I)Z
    .locals 0

    invoke-static {p1}, Le;->k(I)I

    move-result p1

    invoke-static {p1, p0}, Lg;->a(ILg;)Z

    move-result p0

    return p0
.end method

.method public static a(Lg;II)Z
    .locals 12

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x5

    invoke-static {p1, v2}, Le;->l(II)I

    move-result v6

    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0xc

    aget v2, v2, v3

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-static {p0}, Lg;->d(Lg;)Z

    move-result v2

    if-nez v2, :cond_0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Le;->a()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    const/16 v2, 0x19

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_1

    const/4 v4, -0x1

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    xor-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    xor-int/2addr v0, v3

    and-int/lit8 v0, v0, 0x4

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x8

    :goto_0
    invoke-static {p0, v0}, Lg;->b(Lg;I)I

    move-result v0

    move v4, v0

    :goto_1
    if-eq v4, v3, :cond_0

    invoke-static {p0}, Lg;->i(Lg;)V

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x1

    move-object v3, p0

    move v10, p1

    move v9, p2

    invoke-static/range {v3 .. v11}, Lg;->a(Lg;IIIZIIIZ)V

    invoke-static {v3, v1}, Lg;->c(Lg;Z)V

    invoke-static {v3}, Lg;->A(Lg;)V

    const/4 v1, 0x1

    :cond_0
    :pswitch_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(Lg;III)Z
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Le;->a(Lg;IZ)V

    iget-object v5, v0, Lg;->b:[I

    const/16 v6, 0x10

    aget v5, v5, v6

    and-int/lit16 v5, v5, 0x80

    const/16 v7, 0xe

    if-eqz v5, :cond_0

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    shr-int/2addr v5, v7

    invoke-static {v5}, Le;->a(I)I

    move-result v5

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    shr-int/2addr v8, v7

    invoke-static {v8}, Le;->a(I)I

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lg;->a:Lc;

    iget v9, v9, Lc;->a:I

    div-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x4

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->b:I

    div-int/2addr v10, v6

    shl-int/lit8 v10, v10, 0x4

    invoke-static {v0, v1, v2, v4}, Lg;->e(Lg;III)V

    iget-object v11, v0, Lg;->b:[I

    const/16 v12, 0xd

    aget v11, v11, v12

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v7

    iget-object v14, v0, Lg;->b:[I

    aget v14, v14, v12

    const/16 v15, 0x10

    const/16 v16, 0xe

    sget-wide v6, Le;->a:J

    long-to-int v7, v6

    mul-int v14, v14, v7

    mul-int v14, v14, p3

    div-int/lit16 v14, v14, 0x3e8

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v16

    move/from16 v17, v13

    const/16 v7, 0xd

    sget-wide v12, Le;->a:J

    long-to-int v13, v12

    mul-int v6, v6, v13

    mul-int v6, v6, p3

    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v11}, Le;->c(I)I

    move-result v12

    invoke-static/range {v17 .. v17}, Le;->c(I)I

    move-result v13

    const/16 v18, -0x4000

    const/16 v3, 0x32

    const/16 v19, 0x4000

    const/16 v20, -0x1

    const v21, -0x14000

    const v22, 0x14000

    if-le v12, v13, :cond_b

    if-eqz v17, :cond_4

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    add-int v2, v9, v14

    shr-int/lit8 v2, v2, 0xe

    add-int v12, v10, v6

    if-lez v17, :cond_1

    const v13, 0x14000

    goto :goto_1

    :cond_1
    const v13, -0x14000

    :goto_1
    add-int/2addr v12, v13

    shr-int/lit8 v12, v12, 0xe

    invoke-static {v1, v2, v12}, Lg;->a(III)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    shr-int/lit8 v2, v9, 0xe

    if-lez v17, :cond_2

    const v12, 0x14000

    goto :goto_2

    :cond_2
    const v12, -0x14000

    :goto_2
    add-int/2addr v12, v10

    shr-int/lit8 v12, v12, 0xe

    invoke-static {v1, v2, v12}, Lg;->a(III)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    if-lez v17, :cond_19

    goto/16 :goto_a

    :cond_4
    if-eqz v11, :cond_8

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    add-int/2addr v14, v9

    if-lez v11, :cond_5

    const v2, 0x14000

    goto :goto_3

    :cond_5
    const v2, -0x14000

    :goto_3
    add-int/2addr v14, v2

    shr-int/lit8 v2, v14, 0xe

    add-int/2addr v6, v10

    shr-int/lit8 v6, v6, 0xe

    invoke-static {v1, v2, v6}, Lg;->a(III)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    if-lez v11, :cond_6

    const v21, 0x14000

    :cond_6
    add-int v21, v9, v21

    shr-int/lit8 v2, v21, 0xe

    shr-int/lit8 v6, v10, 0xe

    invoke-static {v1, v2, v6}, Lg;->a(III)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    if-lez v11, :cond_17

    goto/16 :goto_8

    :cond_8
    if-lez v17, :cond_9

    :goto_4
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_9
    if-gez v17, :cond_a

    const/16 v18, 0x0

    const/16 v19, -0x4000

    goto/16 :goto_b

    :cond_a
    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/lit8 v1, v1, 0x64

    if-ge v1, v3, :cond_19

    goto/16 :goto_a

    :cond_b
    invoke-static {v11}, Le;->c(I)I

    move-result v12

    invoke-static/range {v17 .. v17}, Le;->c(I)I

    move-result v13

    if-ge v12, v13, :cond_16

    if-eqz v11, :cond_f

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    add-int v2, v9, v14

    if-lez v11, :cond_c

    const v12, 0x14000

    goto :goto_5

    :cond_c
    const v12, -0x14000

    :goto_5
    add-int/2addr v2, v12

    shr-int/lit8 v2, v2, 0xe

    add-int v12, v10, v6

    shr-int/lit8 v12, v12, 0xe

    invoke-static {v1, v2, v12}, Lg;->a(III)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    if-lez v11, :cond_d

    const v2, 0x14000

    goto :goto_6

    :cond_d
    const v2, -0x14000

    :goto_6
    add-int/2addr v2, v9

    shr-int/lit8 v2, v2, 0xe

    shr-int/lit8 v12, v10, 0xe

    invoke-static {v1, v2, v12}, Lg;->a(III)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    if-lez v11, :cond_17

    goto :goto_8

    :cond_f
    if-eqz v17, :cond_13

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    add-int/2addr v14, v9

    shr-int/lit8 v2, v14, 0xe

    add-int/2addr v6, v10

    if-lez v17, :cond_10

    const v12, 0x14000

    goto :goto_7

    :cond_10
    const v12, -0x14000

    :goto_7
    add-int/2addr v6, v12

    shr-int/lit8 v6, v6, 0xe

    invoke-static {v1, v2, v6}, Lg;->a(III)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    shr-int/lit8 v2, v9, 0xe

    if-lez v17, :cond_11

    const v21, 0x14000

    :cond_11
    add-int v21, v10, v21

    shr-int/lit8 v6, v21, 0xe

    invoke-static {v1, v2, v6}, Lg;->a(III)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    if-lez v17, :cond_19

    goto :goto_a

    :cond_13
    if-lez v11, :cond_14

    const/16 v18, 0x4000

    goto :goto_9

    :cond_14
    if-gez v11, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/lit8 v1, v1, 0x64

    if-ge v1, v3, :cond_17

    goto :goto_8

    :cond_16
    sub-int/2addr v1, v9

    invoke-static {v1}, Le;->c(I)I

    move-result v1

    sub-int/2addr v2, v10

    invoke-static {v2}, Le;->c(I)I

    move-result v2

    if-ge v1, v2, :cond_18

    if-ltz v11, :cond_17

    :goto_8
    const/16 v20, 0x1

    :cond_17
    shl-int/lit8 v18, v20, 0xe

    :goto_9
    const/16 v19, 0x0

    goto :goto_b

    :cond_18
    if-ltz v17, :cond_19

    :goto_a
    const/16 v20, 0x1

    :cond_19
    shl-int/lit8 v18, v20, 0xe

    move/from16 v19, v18

    goto/16 :goto_4

    :goto_b
    sget-wide v1, Le;->a:J

    long-to-int v2, v1

    mul-int v2, v2, v18

    mul-int v2, v2, p3

    div-int/lit16 v2, v2, 0x3e8

    sget-wide v11, Le;->a:J

    long-to-int v1, v11

    mul-int v1, v1, v19

    mul-int v1, v1, p3

    div-int/lit16 v1, v1, 0x3e8

    if-eqz v2, :cond_1c

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v4

    add-int v6, v9, v2

    shr-int/lit8 v11, v6, 0xe

    shr-int/lit8 v12, v10, 0xe

    invoke-static {v3, v11, v12}, Lg;->a(III)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v2, v0, Lg;->b:[I

    aput v18, v2, v7

    iget-object v2, v0, Lg;->b:[I

    aput v4, v2, v16

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v15

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_1a

    invoke-static {v11}, Le;->a(I)I

    move-result v2

    add-int/2addr v1, v10

    shr-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    if-ne v2, v5, :cond_1b

    if-ne v1, v8, :cond_1b

    :cond_1a
    iget-object v1, v0, Lg;->a:Lc;

    iput v6, v1, Lc;->a:I

    :goto_c
    iget-object v1, v0, Lg;->a:Lc;

    iput v10, v1, Lc;->b:I

    :cond_1b
    const/4 v3, 0x1

    goto :goto_d

    :cond_1c
    if-eqz v1, :cond_1e

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v4

    shr-int/lit8 v6, v9, 0xe

    add-int/2addr v10, v1

    shr-int/lit8 v1, v10, 0xe

    invoke-static {v3, v6, v1}, Lg;->a(III)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v0, Lg;->b:[I

    aput v4, v3, v7

    iget-object v3, v0, Lg;->b:[I

    aput v19, v3, v16

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v15

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_1d

    add-int/2addr v2, v9

    shr-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    if-ne v2, v5, :cond_1b

    if-ne v1, v8, :cond_1b

    :cond_1d
    iget-object v1, v0, Lg;->a:Lc;

    iput v9, v1, Lc;->a:I

    goto :goto_c

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    invoke-static {v0, v4, v4}, Le;->a(Lg;IZ)V

    return v3
.end method

.method private static a(Lg;IZ)Z
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Le;->a(Lg;IZ)V

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v2

    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v4, v2, 0xe

    aget v3, v3, v4

    and-int/lit8 v3, v3, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v6, v0, Lg;->b:[I

    aget v4, v6, v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    div-int/lit8 v6, v6, 0x10

    shl-int/lit8 v6, v6, 0x4

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    div-int/lit8 v7, v7, 0x10

    shl-int/lit8 v7, v7, 0x4

    iget-object v8, v0, Lg;->b:[I

    add-int/lit8 v9, v2, 0xb

    aget v8, v8, v9

    iget-object v10, v0, Lg;->b:[I

    add-int/lit8 v2, v2, 0xc

    aget v10, v10, v2

    if-eqz p2, :cond_13

    sget-wide v11, Le;->a:J

    long-to-int v12, v11

    mul-int v12, v12, v8

    mul-int v12, v12, p1

    div-int/lit16 v12, v12, 0x3e8

    sget-wide v13, Le;->a:J

    long-to-int v11, v13

    mul-int v11, v11, v10

    mul-int v11, v11, p1

    div-int/lit16 v11, v11, 0x3e8

    invoke-static {v8}, Le;->c(I)I

    move-result v13

    invoke-static {v10}, Le;->c(I)I

    move-result v14

    const/16 v16, 0x4000

    const/16 v17, -0x1

    const/16 v15, 0x32

    const v18, 0x14000

    if-le v13, v14, :cond_8

    add-int/2addr v12, v6

    shr-int/lit8 v8, v12, 0xe

    add-int/2addr v11, v7

    add-int v12, v11, v18

    shr-int/lit8 v12, v12, 0xe

    iget v13, v0, Lg;->n:I

    if-nez v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-static {v8, v12, v3, v4, v13}, Lg;->a(IIZZZ)Z

    move-result v12

    if-nez v12, :cond_3

    :goto_3
    const/4 v8, 0x0

    const/16 v10, 0x4000

    goto/16 :goto_d

    :cond_3
    sub-int v11, v11, v18

    shr-int/lit8 v11, v11, 0xe

    iget v12, v0, Lg;->n:I

    if-nez v12, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    invoke-static {v8, v11, v3, v4, v12}, Lg;->a(IIZZZ)Z

    move-result v8

    if-nez v8, :cond_5

    :goto_5
    const/4 v8, 0x0

    const/16 v10, -0x4000

    goto/16 :goto_d

    :cond_5
    if-lez v10, :cond_6

    goto :goto_3

    :cond_6
    if-gez v10, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Le;->a()I

    move-result v8

    rem-int/lit8 v8, v8, 0x64

    if-ge v8, v15, :cond_12

    goto/16 :goto_c

    :cond_8
    invoke-static {v8}, Le;->c(I)I

    move-result v13

    invoke-static {v10}, Le;->c(I)I

    move-result v10

    if-ge v13, v10, :cond_f

    add-int/2addr v12, v6

    add-int v10, v12, v18

    shr-int/lit8 v10, v10, 0xe

    add-int/2addr v11, v7

    shr-int/lit8 v11, v11, 0xe

    iget v13, v0, Lg;->n:I

    if-nez v13, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-static {v10, v11, v3, v4, v13}, Lg;->a(IIZZZ)Z

    move-result v10

    if-nez v10, :cond_a

    :goto_7
    const/16 v8, 0x4000

    goto :goto_b

    :cond_a
    sub-int v12, v12, v18

    shr-int/lit8 v10, v12, 0xe

    iget v12, v0, Lg;->n:I

    if-nez v12, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    invoke-static {v10, v11, v3, v4, v12}, Lg;->a(IIZZZ)Z

    move-result v10

    if-nez v10, :cond_c

    :goto_9
    const/16 v8, -0x4000

    goto :goto_b

    :cond_c
    if-lez v8, :cond_d

    goto :goto_7

    :cond_d
    if-gez v8, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, Le;->a()I

    move-result v8

    rem-int/lit8 v8, v8, 0x64

    if-ge v8, v15, :cond_10

    goto :goto_a

    :cond_f
    invoke-static {}, Le;->a()I

    move-result v8

    rem-int/lit8 v8, v8, 0x64

    if-ge v8, v15, :cond_11

    invoke-static {}, Le;->a()I

    move-result v8

    rem-int/lit8 v8, v8, 0x64

    if-ge v8, v15, :cond_10

    :goto_a
    const/16 v17, 0x1

    :cond_10
    shl-int/lit8 v8, v17, 0xe

    :goto_b
    const/4 v10, 0x0

    goto :goto_d

    :cond_11
    invoke-static {}, Le;->a()I

    move-result v8

    rem-int/lit8 v8, v8, 0x64

    if-ge v8, v15, :cond_12

    :goto_c
    const/16 v17, 0x1

    :cond_12
    shl-int/lit8 v10, v17, 0xe

    const/4 v8, 0x0

    :cond_13
    :goto_d
    sget-wide v11, Le;->a:J

    long-to-int v12, v11

    mul-int v12, v12, v8

    mul-int v12, v12, p1

    div-int/lit16 v12, v12, 0x3e8

    sget-wide v13, Le;->a:J

    long-to-int v11, v13

    mul-int v11, v11, v10

    mul-int v11, v11, p1

    div-int/lit16 v11, v11, 0x3e8

    if-eqz v12, :cond_16

    add-int/2addr v12, v6

    shr-int/lit8 v13, v12, 0xe

    shr-int/lit8 v14, v7, 0xe

    iget v15, v0, Lg;->n:I

    if-nez v15, :cond_14

    const/4 v15, 0x1

    goto :goto_e

    :cond_14
    const/4 v15, 0x0

    :goto_e
    invoke-static {v13, v14, v3, v4, v15}, Lg;->a(IIZZZ)Z

    move-result v13

    if-nez v13, :cond_16

    if-eqz p2, :cond_15

    iget-object v3, v0, Lg;->b:[I

    aput v8, v3, v9

    iget-object v3, v0, Lg;->b:[I

    aput v5, v3, v2

    :cond_15
    iget-object v2, v0, Lg;->a:Lc;

    iput v12, v2, Lc;->a:I

    :goto_f
    iget-object v2, v0, Lg;->a:Lc;

    iput v7, v2, Lc;->b:I

    const/4 v2, 0x1

    goto :goto_11

    :cond_16
    if-eqz v11, :cond_19

    shr-int/lit8 v8, v6, 0xe

    add-int/2addr v7, v11

    shr-int/lit8 v11, v7, 0xe

    iget v12, v0, Lg;->n:I

    if-nez v12, :cond_17

    const/4 v12, 0x1

    goto :goto_10

    :cond_17
    const/4 v12, 0x0

    :goto_10
    invoke-static {v8, v11, v3, v4, v12}, Lg;->a(IIZZZ)Z

    move-result v3

    if-nez v3, :cond_19

    if-eqz p2, :cond_18

    iget-object v3, v0, Lg;->b:[I

    aput v5, v3, v9

    iget-object v3, v0, Lg;->b:[I

    aput v10, v3, v2

    :cond_18
    iget-object v2, v0, Lg;->a:Lc;

    iput v6, v2, Lc;->a:I

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_11
    invoke-static {v0, v5, v1}, Le;->a(Lg;IZ)V

    return v2
.end method

.method public static a(Lg;IZZ)Z
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0xa

    aget v1, v1, v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-eq v1, v11, :cond_19

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    const/4 v12, 0x4

    if-eq v1, v12, :cond_19

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0xc

    aget v1, v1, v3

    const/16 v3, 0x64

    if-ge v1, v3, :cond_19

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0x10

    aget v4, v1, v3

    and-int/lit16 v4, v4, -0x81

    aput v4, v1, v3

    move/from16 v7, p1

    invoke-static {v7, v12}, Le;->l(II)I

    move-result v13

    sget-object v1, Le;->a:Lg;

    invoke-static {v0, v1}, Le;->a(Lg;Lg;)[I

    move-result-object v1

    aget v14, v1, v10

    aget v15, v1, v9

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    if-ne v1, v9, :cond_0

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v3

    and-int/lit16 v2, v2, 0x100

    if-nez v2, :cond_0

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x1d

    aget v4, v2, v3

    add-int/2addr v4, v9

    aput v4, v2, v3

    :cond_0
    invoke-static {v0}, Lg;->d(Lg;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lg;->i(Lg;)V

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_0
    if-ge v2, v13, :cond_13

    sget-object v4, Le;->a:Lg;

    invoke-static {v0, v4}, Le;->b(Lg;Lg;)I

    move-result v4

    invoke-static {v14, v15, v4}, Le;->a(III)[I

    move-result-object v4

    aget v24, v4, v10

    aget v25, v4, v9

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, Lg;->a:Lc;

    iget-object v6, v6, Lc;->a:Lb;

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->c:I

    const/16 v33, 0x3

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->d:I

    invoke-virtual {v6, v8, v11}, Lb;->b(II)I

    move-result v8

    invoke-virtual {v6, v8}, Lb;->b(I)I

    move-result v11

    const/16 v34, 0x0

    iget-object v10, v0, Lg;->b:[I

    const/16 v35, 0x12

    aget v10, v10, v35

    const/16 v36, 0x2

    if-eqz v5, :cond_4

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->c:I

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->d:I

    invoke-static {v6, v5, v12}, Le;->a(Lb;II)I

    move-result v32

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->c:I

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->d:I

    invoke-static {v6, v5, v12}, Le;->b(Lb;II)I

    move-result v5

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->c:I

    iget-object v9, v0, Lg;->a:Lc;

    iget v9, v9, Lc;->d:I

    invoke-static {v6, v12, v9}, Le;->e(Lb;II)I

    move-result v9

    sput v34, Lg;->H:I

    sput v34, Lg;->G:I

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_4

    move/from16 v38, v1

    invoke-static {v6, v8, v12}, Le;->c(Lb;II)I

    move-result v1

    move/from16 v39, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    sget-object v1, Lg;->f:[I

    sget v2, Lg;->H:I

    add-int/lit8 v20, v2, 0x1

    sput v20, Lg;->H:I

    invoke-static {v6, v8, v12}, Le;->d(Lb;II)I

    move-result v20

    aput v20, v1, v2

    move-object v1, v6

    move v2, v8

    move/from16 v29, v12

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    sget-object v1, Lg;->a:[[I

    sget v2, Lg;->G:I

    aget-object v27, v1, v2

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v6

    move/from16 v28, v8

    move/from16 v29, v12

    invoke-virtual/range {v26 .. v32}, Lb;->b([IIIIII)V

    move-object/from16 v1, v26

    move/from16 v2, v28

    sget-object v6, Lg;->a:[[I

    sget v8, Lg;->G:I

    aget-object v6, v6, v8

    aget v8, v6, v34

    add-int/2addr v8, v5

    aput v8, v6, v34

    sget-object v6, Lg;->a:[[I

    sget v8, Lg;->G:I

    aget-object v6, v6, v8

    aget v8, v6, v36

    add-int/2addr v8, v5

    aput v8, v6, v36

    sget-object v6, Lg;->a:[[I

    sget v8, Lg;->G:I

    aget-object v6, v6, v8

    const/4 v8, 0x1

    aget v12, v6, v8

    add-int/2addr v12, v9

    aput v12, v6, v8

    sget-object v6, Lg;->a:[[I

    sget v12, Lg;->G:I

    aget-object v6, v6, v12

    aget v12, v6, v33

    add-int/2addr v12, v9

    aput v12, v6, v33

    sget v6, Lg;->G:I

    add-int/2addr v6, v8

    sput v6, Lg;->G:I

    :goto_3
    add-int/lit8 v12, v29, 0x1

    move-object v6, v1

    move v8, v2

    move/from16 v1, v38

    move/from16 v2, v39

    goto :goto_2

    :cond_4
    move/from16 v38, v1

    move/from16 v39, v2

    move-object v1, v6

    move v2, v8

    const/4 v8, 0x1

    sget v5, Lg;->G:I

    sub-int/2addr v5, v8

    sget v6, Lg;->H:I

    sub-int/2addr v6, v8

    sget v9, Lg;->G:I

    if-lez v9, :cond_8

    sget v9, Lg;->H:I

    if-lez v9, :cond_8

    add-int/lit8 v11, v11, -0x1

    :goto_4
    if-ltz v11, :cond_8

    invoke-static {v1, v2, v11}, Le;->c(Lb;II)I

    move-result v9

    if-ne v9, v8, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_5
    if-ltz v6, :cond_7

    if-ltz v5, :cond_7

    sget-object v8, Lg;->f:[I

    aget v8, v8, v6

    and-int/2addr v8, v10

    if-eqz v8, :cond_6

    sget-object v8, Lg;->a:[[I

    aget-object v8, v8, v5

    aget v20, v8, v34

    sget-object v8, Lg;->a:[[I

    aget-object v8, v8, v5

    const/16 v37, 0x1

    aget v21, v8, v37

    sget-object v8, Lg;->a:[[I

    aget-object v8, v8, v5

    aget v22, v8, v36

    sget-object v8, Lg;->a:[[I

    aget-object v8, v8, v5

    aget v23, v8, v33

    invoke-static/range {v20 .. v25}, Le;->a(IIIIII)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v1, Lg;->f:[I

    aget v1, v1, v6

    move v9, v1

    goto :goto_6

    :cond_6
    add-int/lit8 v5, v5, -0x1

    :cond_7
    :goto_5
    add-int/lit8 v11, v11, -0x1

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-static {v0, v9}, Lg;->b(Lg;I)I

    move-result v1

    const/4 v10, -0x1

    if-ltz v1, :cond_a

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v34

    const/16 v5, 0xb

    invoke-static {v2, v1, v5}, Le;->d(III)I

    move-result v2

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_a

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v34

    const/4 v8, 0x1

    invoke-static {v6, v1, v5, v8}, Le;->d(IIII)I

    move-result v6

    and-int/2addr v6, v9

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_a
    const/4 v5, -0x1

    :goto_8
    invoke-static {v0}, Lg;->d(Lg;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, -0x1

    const/4 v2, -0x1

    goto :goto_9

    :cond_b
    move v2, v5

    :goto_9
    if-ltz v1, :cond_11

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v35

    and-int/2addr v5, v9

    if-eqz v5, :cond_11

    add-int/lit8 v12, v3, 0x1

    invoke-static {v7}, Le;->k(I)I

    move-result v3

    aget v5, v4, v34

    const/16 v37, 0x1

    aget v6, v4, v37

    const/4 v8, 0x1

    const/4 v4, 0x1

    move/from16 v11, v38

    move/from16 v40, v39

    const/16 v20, 0xe

    invoke-static/range {v0 .. v8}, Lg;->a(Lg;IIIZIIIZ)V

    sparse-switch v11, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    and-int/lit8 v3, v9, 0x1

    if-eqz v3, :cond_c

    invoke-static {v0, v1, v2}, Lg;->b(Lg;II)I

    move-result v3

    if-nez v3, :cond_c

    const/16 v17, 0x1

    :cond_c
    :goto_a
    if-eqz v17, :cond_d

    if-nez v19, :cond_d

    invoke-static/range {v20 .. v20}, Le;->b(I)V

    const/16 v19, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, Lg;->b(Lg;II)I

    move-result v2

    if-gtz v2, :cond_f

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v34

    const/4 v8, 0x1

    invoke-static {v2, v1, v8}, Le;->d(III)I

    move-result v1

    if-ne v1, v10, :cond_e

    const/16 v16, 0x1

    :cond_e
    move v3, v12

    move/from16 v10, v40

    const/16 v18, 0x1

    goto :goto_b

    :cond_f
    move v3, v12

    :cond_10
    move/from16 v10, v40

    goto :goto_b

    :cond_11
    move/from16 v11, v38

    move/from16 v40, v39

    const/16 v20, 0xe

    if-gez v1, :cond_10

    add-int/lit8 v1, v13, -0x1

    move/from16 v10, v40

    if-ne v10, v1, :cond_12

    if-nez v3, :cond_12

    sget-object v1, Le;->a:[Lb;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    aget v5, v4, v34

    add-int/2addr v2, v5

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    shr-int/lit8 v5, v5, 0xe

    const/16 v37, 0x1

    aget v4, v4, v37

    add-int/2addr v5, v4

    const/4 v4, 0x7

    invoke-static {v1, v4, v2, v5}, Le;->a(Lb;III)V

    :cond_12
    :goto_b
    add-int/lit8 v2, v10, 0x1

    move/from16 v7, p1

    move v1, v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto/16 :goto_0

    :cond_13
    move v11, v1

    const/16 v34, 0x0

    sparse-switch v11, :sswitch_data_1

    goto :goto_c

    :sswitch_1
    if-eqz v16, :cond_14

    if-nez v17, :cond_14

    const/16 v1, 0x18

    invoke-static {v1}, Le;->b(I)V

    :cond_14
    :goto_c
    if-eqz v3, :cond_17

    const/4 v1, 0x4

    if-eq v11, v1, :cond_15

    const/4 v1, 0x6

    if-ne v11, v1, :cond_16

    :cond_15
    if-eqz v18, :cond_17

    :cond_16
    invoke-static {v0}, Lg;->A(Lg;)V

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    sget-object v2, Le;->a:Lg;

    iget-object v2, v2, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lg;->e(Lg;III)V

    const/4 v8, 0x1

    invoke-static {v0, v8, v4}, Lg;->a(Lg;ZZ)I

    :cond_17
    if-eqz p2, :cond_1a

    if-eqz v17, :cond_18

    if-eqz p3, :cond_18

    const/4 v2, 0x1

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    :goto_d
    invoke-static {v0, v2}, Lg;->c(Lg;Z)V

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    :goto_e
    if-eqz v3, :cond_1b

    const/16 v37, 0x1

    return v37

    :cond_1b
    const/16 v34, 0x0

    return v34

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_0
        0x5 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_1
        0x5 -> :sswitch_1
        0x7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Lg;Lg;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    iget-object v1, p1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    iget-object v2, p1, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    iget v3, p1, Lg;->n:I

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    iget-object v3, p1, Lg;->b:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    add-int/2addr v3, v4

    iget-object p1, p1, Lg;->b:[I

    const/4 v6, 0x3

    aget p1, p1, v6

    add-int/2addr p1, v4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    shr-int/lit8 v4, v4, 0xe

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, p1, :cond_7

    add-int v8, v1, v6

    invoke-static {v4}, Le;->a(I)I

    move-result v9

    if-ne v8, v9, :cond_1

    add-int v9, v2, v7

    invoke-static {p0}, Le;->a(I)I

    move-result v10

    if-eq v9, v10, :cond_5

    :cond_1
    add-int/lit8 v9, v4, 0x8

    invoke-static {v9}, Le;->a(I)I

    move-result v10

    if-ne v8, v10, :cond_2

    add-int v10, v2, v7

    add-int/lit8 v11, p0, 0x8

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    if-eq v10, v11, :cond_5

    :cond_2
    add-int/lit8 v10, v4, -0x8

    invoke-static {v10}, Le;->a(I)I

    move-result v11

    if-ne v8, v11, :cond_3

    add-int v11, v2, v7

    add-int/lit8 v12, p0, 0x8

    invoke-static {v12}, Le;->a(I)I

    move-result v12

    if-eq v11, v12, :cond_5

    :cond_3
    invoke-static {v9}, Le;->a(I)I

    move-result v9

    if-ne v8, v9, :cond_4

    add-int v9, v2, v7

    add-int/lit8 v11, p0, -0x8

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    if-eq v9, v11, :cond_5

    :cond_4
    invoke-static {v10}, Le;->a(I)I

    move-result v9

    if-ne v8, v9, :cond_6

    add-int v8, v2, v7

    add-int/lit8 v9, p0, -0x8

    invoke-static {v9}, Le;->a(I)I

    move-result v9

    if-ne v8, v9, :cond_6

    :cond_5
    return v5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    return v0
.end method

.method private static a(Lg;Lg;Z)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v2

    const/16 v5, 0xa

    invoke-static {v4, v5}, Le;->h(II)I

    move-result v4

    invoke-static {v4, v1}, Lg;->b(ILg;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v2

    invoke-static {v4, v5}, Le;->h(II)I

    move-result v4

    if-eqz p2, :cond_0

    invoke-static {v0, v3, v2}, Le;->a(Lg;IZ)V

    :cond_0
    invoke-static {v1, v3, v3}, Le;->a(Lg;IZ)V

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v4, 0x80

    const/4 v14, 0x2

    const/16 v15, 0x80

    :goto_1
    iget-object v4, v0, Lg;->a:Lc;

    iget v7, v4, Lc;->a:I

    iget-object v4, v0, Lg;->a:Lc;

    iget v8, v4, Lc;->b:I

    iget-object v4, v1, Lg;->a:Lc;

    iget v9, v4, Lc;->a:I

    iget-object v4, v1, Lg;->a:Lc;

    iget v10, v4, Lc;->b:I

    const/4 v12, 0x0

    const/16 v13, 0xc5

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Le;->a(IIII[IZIII)Z

    move-result v4

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v2

    const/16 v7, 0x13

    invoke-static {v5, v7}, Le;->h(II)I

    move-result v5

    mul-int/lit8 v5, v5, 0x10

    div-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x5

    shl-int/lit8 v5, v5, 0xe

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v2

    const/16 v8, 0x14

    invoke-static {v7, v8}, Le;->h(II)I

    move-result v7

    mul-int/lit8 v7, v7, 0x10

    div-int/2addr v7, v6

    add-int/lit8 v7, v7, -0x5

    shl-int/lit8 v6, v7, 0xe

    if-nez v4, :cond_3

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    sub-int v7, v4, v5

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    sub-int v8, v4, v6

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    sub-int v9, v4, v5

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    sub-int v10, v4, v6

    const/4 v12, 0x0

    const/16 v13, 0xc5

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Le;->a(IIII[IZIII)Z

    move-result v4

    :cond_3
    if-nez v4, :cond_4

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    add-int v7, v4, v5

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    sub-int v8, v4, v6

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    add-int v9, v4, v5

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    sub-int v10, v4, v6

    const/4 v12, 0x0

    const/16 v13, 0xc5

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Le;->a(IIII[IZIII)Z

    move-result v4

    :cond_4
    if-nez v4, :cond_5

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    add-int v7, v4, v5

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    add-int v8, v4, v6

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    add-int v9, v4, v5

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    add-int v10, v4, v6

    const/4 v12, 0x0

    const/16 v13, 0xc5

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Le;->a(IIII[IZIII)Z

    move-result v4

    :cond_5
    if-nez v4, :cond_6

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    sub-int v7, v4, v5

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    add-int v8, v4, v6

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    sub-int v9, v4, v5

    iget-object v4, v1, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    add-int v10, v4, v6

    const/4 v12, 0x0

    const/16 v13, 0xc5

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Le;->a(IIII[IZIII)Z

    move-result v4

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v0, v2, v2}, Le;->a(Lg;IZ)V

    :cond_7
    invoke-static {v1, v2, v3}, Le;->a(Lg;IZ)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_9

    return v3

    :cond_9
    return v2
.end method

.method private static a([III)Z
    .locals 8

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-static {p2}, Le;->a(I)I

    move-result p2

    const/4 v0, 0x2

    aget v1, p0, v0

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    aget v0, p0, v0

    rem-int/lit8 v0, v0, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    const/4 v0, 0x3

    aget v4, p0, v0

    invoke-static {v4}, Le;->a(I)I

    move-result v4

    aget p0, p0, v0

    rem-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    add-int/2addr v4, p0

    const/4 p0, 0x0

    :goto_2
    if-ge p0, v1, :cond_4

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v4, :cond_3

    add-int v5, p1, p0

    add-int v6, p2, v0

    const/4 v7, 0x4

    invoke-static {v5, v6, v7}, Le;->b(III)Z

    move-result v5

    if-eqz v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    return v2
.end method

.method public static a(Lg;)[I
    .locals 4

    sget-object v0, Le;->a:[Lb;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-static {v0, v3, v1, p0, v2}, Le;->a(Lb;IIII)[I

    move-result-object p0

    return-object p0
.end method

.method public static a(Lg;Z)[I
    .locals 6

    sget-object v0, Le;->b:[I

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    sget v3, Le;->f:I

    shr-int/lit8 v3, v3, 0xe

    shl-int/lit8 v3, v3, 0xe

    sub-int/2addr v2, v3

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    sget v3, Le;->g:I

    shr-int/lit8 v3, v3, 0xe

    shl-int/lit8 v3, v3, 0xe

    sub-int/2addr v1, v3

    sget v3, Lg;->A:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Le;->a()I

    move-result p1

    rem-int/lit8 p1, p1, 0x3

    sub-int/2addr p1, v4

    shl-int/lit8 p1, p1, 0xe

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lg;->b(Lg;)I

    move-result p0

    const/high16 v3, 0x40000

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sub-int/2addr v2, v3

    add-int/2addr v2, p1

    aput v2, v0, v5

    aput v1, v0, v4

    goto :goto_1

    :pswitch_1
    add-int/2addr v2, v3

    add-int/2addr v2, p1

    aput v2, v0, v5

    aput v1, v0, v4

    goto :goto_1

    :pswitch_2
    aput v2, v0, v5

    sub-int/2addr v1, v3

    add-int/2addr v1, p1

    aput v1, v0, v4

    goto :goto_1

    :pswitch_3
    aput v2, v0, v5

    const/high16 p0, 0x20000

    add-int/2addr v1, p0

    add-int/2addr v1, p1

    aput v1, v0, v4

    :cond_1
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lg;ZZ)[I
    .locals 11

    sget-object v0, Le;->b:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v3, p0, Lg;->a:Lc;

    iget-object v4, v3, Lc;->a:Lb;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->c:I

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->d:I

    invoke-virtual {v4, p1, v3}, Lb;->b(II)I

    move-result v3

    iget-object v5, p0, Lg;->a:Lc;

    iget v5, v5, Lc;->d:I

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    sget p1, Lg;->d:I

    sget v3, Le;->r:I

    sget-object v5, Le;->a:Lg;

    if-eq p0, v5, :cond_1

    invoke-static {p0, v2}, Lg;->a(Lg;Z)I

    move-result v3

    invoke-static {v3}, Le;->i(I)I

    move-result p1

    :cond_1
    move v8, p1

    move v7, v3

    iget-object p1, p0, Lg;->b:[I

    const/16 v3, 0x1c

    aget v9, p1, v3

    iget-object p1, p0, Lg;->b:[I

    const/16 v3, 0x1d

    aget v10, p1, v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v5 .. v10}, Lg;->a(Lg;IIIII)I

    move-result p1

    iget-object v3, p0, Lg;->a:Lc;

    invoke-static {v3, p1}, Le;->a(Lc;I)I

    move-result v3

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, v4, Lb;->f:[S

    aget-short v3, v3, p1

    add-int/2addr v3, v5

    iget-object v5, v4, Lb;->b:[B

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    invoke-static {v4, p1, v1}, Le;->a(Lb;II)I

    move-result v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    iget-object p1, v4, Lb;->c:[S

    aget-short p1, p1, v6

    add-int/2addr p1, v7

    iget-object v8, v4, Lb;->d:[B

    aget-byte v8, v8, p1

    and-int/lit16 v8, v8, 0xff

    iget-object v9, v4, Lb;->c:[B

    aget-byte p1, v9, p1

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 v8, v8, 0xc0

    shl-int/lit8 v8, v8, 0x2

    or-int/2addr p1, v8

    iget-object v8, v4, Lb;->j:[B

    aget-byte p1, v8, p1

    if-ne p1, v2, :cond_2

    sget-object v5, Le;->a:[I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lb;->b([IIIIII)V

    sget-object p0, Le;->a:[I

    aget p0, p0, v1

    iget-object p1, v4, Lb;->g:[S

    aget-short p1, p1, v3

    add-int/2addr p0, p1

    neg-int p0, p0

    aput p0, v0, v1

    sget-object p0, Le;->a:[I

    aget p0, p0, v2

    iget-object p1, v4, Lb;->h:[S

    aget-short p1, p1, v3

    add-int/2addr p0, p1

    neg-int p0, p0

    aput p0, v0, v2

    return-object v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p0, Lg;->a:Lc;

    invoke-static {p0}, Le;->b(Lc;)[I

    move-result-object p0

    const/4 p1, 0x3

    aget p1, p0, p1

    aget p0, p0, v2

    sub-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x2

    sub-int/2addr p1, p0

    aput v1, v0, v1

    aput p1, v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public static a([I)[I
    .locals 4

    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [I

    const/4 v2, 0x0

    array-length v3, p0

    invoke-static {p0, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0xc

    aput v1, v0, p0

    return-object v0
.end method

.method public static a([III)[I
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xf

    new-array v0, v0, [I

    const/16 v1, 0x1a

    aput p1, v0, v1

    const/16 p1, 0x1b

    aput p2, v0, p1

    const/16 p1, 0x1c

    const/4 p2, -0x2

    aput p2, v0, p1

    const/16 p1, 0x1d

    aput p2, v0, p1

    array-length p1, p0

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x1e

    aput p2, v0, p0

    const/16 p0, 0x1f

    aput p2, v0, p0

    const/16 p0, 0x20

    aput p2, v0, p0

    const/16 p0, 0x21

    aput p2, v0, p0

    const/16 p0, 0x22

    aput p2, v0, p0

    const/16 p0, 0x23

    aput p2, v0, p0

    const/16 p0, 0x24

    aput p2, v0, p0

    const/16 p0, 0x25

    aput p2, v0, p0

    const/16 p0, 0x26

    aput p2, v0, p0

    const/16 p0, 0x27

    aput p2, v0, p0

    const/16 p0, 0x28

    aput p2, v0, p0

    const/16 p0, 0x29

    aput p2, v0, p0

    const/16 p0, 0x2b

    aget p1, v0, p0

    const v1, 0xff00

    const/4 v2, -0x1

    invoke-static {p1, v1, v2}, Le;->a(III)I

    move-result p1

    aput p1, v0, p0

    const/16 p0, 0x2c

    aput p2, v0, p0

    return-object v0
.end method

.method public static a(Lg;)[Lg;
    .locals 8

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v1, v0, 0xe

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v2, v0, 0xe

    iget-object p0, p0, Lg;->b:[I

    const/4 v0, 0x3

    aget v3, p0, v0

    const/4 v6, 0x2

    const/16 v7, 0x10

    const/16 v4, 0xae

    const/4 v5, 0x3

    invoke-static/range {v1 .. v7}, Le;->a(IIIIIII)[Lg;

    move-result-object p0

    return-object p0
.end method

.method private static b(I)I
    .locals 3

    sget-object v0, Le;->e:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/16 v2, 0x12

    invoke-static {v0, v2}, Le;->l(II)I

    move-result v0

    sget-object v2, Le;->a:[[S

    aget-object v0, v2, v0

    const/16 v2, 0xf

    aget-short v0, v0, v2

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xa

    mul-int v0, v0, p0

    div-int/lit8 v0, v0, 0x64

    sub-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static b(Lg;)I
    .locals 4

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xd

    aget v0, v0, v1

    const/16 v2, 0xe

    if-nez v0, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/16 v3, 0x2000

    if-le v0, v3, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/16 v1, -0x2000

    if-ge v0, v1, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    if-le v0, v3, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v2

    if-ge p0, v1, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private static b(Lg;I)I
    .locals 5

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x21

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lg;->b:[I

    aget v3, v3, v1

    const/4 v4, 0x7

    invoke-static {v3, v2, v4}, Le;->d(III)I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static b(Lg;II)I
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xb

    invoke-static {v0, p1, v2}, Le;->d(III)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 p1, p1, 0x1e

    aget p0, p0, p1

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    if-ne p2, v2, :cond_2

    const/4 p2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-static {p0, p1, v1}, Lg;->a(Lg;II)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p0, p2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, p2}, Lg;->a(Lg;II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private static b(Lg;Z)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->b:[I

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x14

    aget v2, v2, v3

    const/16 v4, 0xff

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Le;->a(III)I

    move-result v2

    aput v2, v1, v3

    iget-object v1, v0, Lg;->b:[I

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v3

    const v4, 0xffff00

    sget v6, Le;->j:I

    invoke-static {v2, v4, v6}, Le;->a(III)I

    move-result v2

    aput v2, v1, v3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v6, 0x64

    const/16 v7, 0x65

    if-nez v3, :cond_15

    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v2

    const/16 v10, 0x21

    invoke-static {v9, v10}, Le;->h(II)I

    move-result v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_14

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v2

    const/4 v13, 0x7

    invoke-static {v12, v11, v13}, Le;->d(III)I

    move-result v12

    iget-object v14, v0, Lg;->b:[I

    aget v14, v14, v2

    invoke-static {v14, v11, v5}, Le;->d(III)I

    move-result v14

    iget-object v15, v0, Lg;->b:[I

    aget v15, v15, v2

    const/16 v16, 0x10

    const/16 v8, 0xc

    invoke-static {v15, v11, v8}, Le;->d(III)I

    move-result v8

    iget-object v15, v0, Lg;->b:[I

    const/16 v17, 0x13

    aget v15, v15, v17

    and-int/2addr v15, v12

    const/4 v4, -0x1

    if-nez v15, :cond_10

    invoke-static {v0, v11, v4}, Lg;->b(Lg;II)I

    move-result v15

    if-nez v15, :cond_f

    iget-object v7, v0, Lg;->b:[I

    aget v9, v7, v17

    or-int/2addr v9, v12

    aput v9, v7, v17

    if-eq v14, v4, :cond_c

    const/4 v6, 0x0

    invoke-static {v6}, Le;->i(Lg;)V

    iget-object v6, v0, Lg;->b:[I

    invoke-static {v6}, Lg;->a([I)I

    move-result v6

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v2

    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v2

    invoke-static {v8, v10}, Le;->h(II)I

    move-result v8

    iget-object v9, v0, Lg;->b:[I

    aput v14, v9, v2

    iget-object v9, v0, Lg;->b:[I

    invoke-static {v9}, Lg;->a([I)I

    move-result v9

    iget-object v11, v0, Lg;->b:[I

    const/16 v12, 0x12

    aput v9, v11, v12

    const/4 v11, 0x0

    :goto_2
    const/16 v14, 0xb

    if-ge v11, v8, :cond_1

    invoke-static {v7, v11, v14}, Le;->d(III)I

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v7, v11, v13}, Le;->d(III)I

    move-result v14

    and-int/2addr v14, v9

    if-nez v14, :cond_0

    iget-object v14, v0, Lg;->b:[I

    add-int/lit8 v15, v11, 0x1e

    aget v14, v14, v15

    invoke-static {v14}, Lg;->b(I)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    iget-object v8, v0, Lg;->b:[I

    sget-object v9, Lg;->c:[I

    invoke-static {}, Le;->d()I

    move-result v11

    const/16 v15, 0x1e

    invoke-static {v8, v15, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v2

    invoke-static {v8, v10}, Le;->h(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_a

    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v2

    invoke-static {v11, v9, v14}, Le;->d(III)I

    move-result v11

    iget-object v15, v0, Lg;->b:[I

    aget v15, v15, v2

    invoke-static {v15, v9, v13}, Le;->d(III)I

    move-result v15

    and-int v17, v6, v15

    if-eqz v17, :cond_3

    const/16 v17, 0x12

    invoke-static {v7, v10}, Le;->h(II)I

    move-result v12

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v12, :cond_5

    invoke-static {v7, v10, v13}, Le;->d(III)I

    move-result v14

    if-ne v14, v15, :cond_2

    iget-object v12, v0, Lg;->b:[I

    add-int/lit8 v14, v9, 0x1e

    sget-object v18, Lg;->c:[I

    aget v10, v18, v10

    aput v10, v12, v14

    goto :goto_6

    :cond_2
    add-int/lit8 v10, v10, 0x1

    const/16 v14, 0xb

    goto :goto_4

    :cond_3
    const/16 v17, 0x12

    iget-object v10, v0, Lg;->b:[I

    add-int/lit8 v12, v9, 0x1e

    if-eqz v11, :cond_4

    invoke-static {}, Lg;->a()I

    move-result v14

    aput v14, v10, v12

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_5

    sget-object v14, Lg;->a:[[B

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v12

    aget-object v13, v14, v13

    iget-object v14, v0, Lg;->b:[I

    aget v14, v14, v2

    invoke-static {v14, v9, v10, v2}, Le;->d(IIII)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v13, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x7

    goto :goto_5

    :cond_4
    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v2

    invoke-static {v13, v9, v2}, Le;->d(III)I

    move-result v13

    aput v13, v10, v12

    :cond_5
    :goto_6
    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v2

    const/4 v12, 0x5

    invoke-static {v10, v9, v12}, Le;->d(III)I

    move-result v10

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v2

    const/4 v13, 0x6

    invoke-static {v12, v9, v13}, Le;->d(III)I

    move-result v12

    if-lez v11, :cond_8

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v11, :cond_7

    invoke-static {v0, v9, v13}, Lg;->b(Lg;II)I

    move-result v14

    if-nez v14, :cond_6

    if-ltz v10, :cond_6

    if-ltz v12, :cond_6

    iget-object v14, v0, Lg;->b:[I

    aget v15, v14, v17

    const/16 v19, 0x0

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v19

    invoke-static {v2, v9, v13, v5}, Le;->d(IIII)I

    move-result v2

    xor-int/2addr v2, v4

    and-int/2addr v2, v15

    aput v2, v14, v17

    goto :goto_8

    :cond_6
    const/16 v19, 0x0

    :goto_8
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    const/16 v19, 0x0

    goto :goto_9

    :cond_8
    const/16 v19, 0x0

    invoke-static {v0, v9, v4}, Lg;->b(Lg;II)I

    move-result v2

    if-nez v2, :cond_9

    if-ltz v10, :cond_9

    if-ltz v12, :cond_9

    iget-object v2, v0, Lg;->b:[I

    aget v10, v2, v17

    xor-int/lit8 v11, v15, -0x1

    and-int/2addr v10, v11

    aput v10, v2, v17

    :cond_9
    :goto_9
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/16 v10, 0x21

    const/16 v12, 0x12

    const/4 v13, 0x7

    const/16 v14, 0xb

    goto/16 :goto_3

    :cond_a
    const/16 v19, 0x0

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v19

    const/16 v6, 0x22

    invoke-static {v2, v6}, Le;->i(II)I

    move-result v2

    if-ne v2, v4, :cond_b

    iget-object v2, v0, Lg;->b:[I

    aget v4, v2, v16

    and-int/lit16 v4, v4, -0x801

    aput v4, v2, v16

    iget-object v2, v0, Lg;->b:[I

    aget v4, v2, v16

    and-int/lit16 v4, v4, -0x1001

    aput v4, v2, v16

    iget-object v2, v0, Lg;->b:[I

    const/16 v4, 0x18

    aput v19, v2, v4

    :cond_b
    invoke-static {v0}, Le;->e(Lg;)V

    invoke-static {v0}, Le;->i(Lg;)V

    goto :goto_d

    :cond_c
    const/16 v19, 0x0

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x11

    aput v11, v1, v2

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x19

    aget v1, v1, v2

    and-int/2addr v1, v12

    if-nez v1, :cond_e

    if-ne v8, v4, :cond_d

    goto :goto_a

    :cond_d
    const/16 v1, 0x6a

    goto :goto_b

    :cond_e
    :goto_a
    const/16 v1, 0x64

    goto :goto_b

    :cond_f
    const/16 v19, 0x0

    goto :goto_c

    :cond_10
    const/16 v19, 0x0

    if-ne v14, v4, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_11

    const/16 v1, 0x65

    goto :goto_b

    :cond_11
    const/16 v1, 0x6b

    :goto_b
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_12
    :goto_c
    add-int/lit8 v2, v9, -0x1

    if-ne v11, v2, :cond_13

    const/4 v3, 0x1

    :cond_13
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    const/16 v10, 0x21

    goto/16 :goto_1

    :cond_14
    const/16 v19, 0x0

    :goto_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    const/16 v16, 0x10

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v16

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_17

    if-eq v1, v7, :cond_17

    if-eqz p1, :cond_16

    invoke-static {v0, v1}, Lg;->c(Lg;I)V

    :cond_16
    if-eq v1, v6, :cond_19

    const/16 v2, 0x6a

    if-eq v1, v2, :cond_19

    iget-object v2, v0, Lg;->b:[I

    aget v3, v2, v16

    and-int/lit16 v3, v3, -0x201

    aput v3, v2, v16

    iget-object v0, v0, Lg;->b:[I

    aget v2, v0, v16

    and-int/lit16 v2, v2, -0x4001

    aput v2, v0, v16

    goto :goto_e

    :cond_17
    if-eqz p1, :cond_18

    invoke-static {v0, v7}, Lg;->c(Lg;I)V

    goto :goto_e

    :cond_18
    const/16 v1, 0x65

    :cond_19
    :goto_e
    return v1
.end method

.method public static b(Lg;)Lg;
    .locals 3

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    iget-object v1, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xf

    aget v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v0

    const/16 v2, 0xff

    invoke-static {v1, v2}, Le;->a(II)I

    move-result v1

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    const v0, 0xffff00

    invoke-static {p0, v0}, Le;->a(II)I

    move-result p0

    invoke-static {v1, p0}, Le;->b(II)Lg;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Le;->a:Lg;

    return-object p0
.end method

.method public static b()V
    .locals 3

    sget v0, Lg;->x:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget v0, Lg;->C:I

    sget-wide v1, Le;->a:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    sput v0, Lg;->C:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    sget v0, Lg;->x:I

    and-int/lit8 v0, v0, -0x3

    sput v0, Lg;->x:I

    const/4 v0, 0x0

    sput v0, Lg;->C:I

    :cond_0
    return-void
.end method

.method private static b(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lg;->a:[[B

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lg;->a:[[B

    aget-object v1, v1, p0

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lg;)V
    .locals 10

    const/4 v0, 0x0

    sput-object v0, Lg;->a:Lg;

    const/4 v0, 0x0

    sput v0, Lg;->B:I

    sput-boolean v0, Lg;->b:Z

    :goto_0
    sget v1, Le;->p:I

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->b:[Lg;

    aget-object v1, v1, v0

    iget v1, v1, Lg;->n:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Le;->b:[Lg;

    aget-object v1, v1, v0

    iget-object v1, v1, Lg;->b:[I

    const/16 v2, 0xc

    aget v1, v1, v2

    const/16 v2, 0x64

    if-ge v1, v2, :cond_0

    sget-object v1, Le;->b:[Lg;

    aget-object v1, v1, v0

    iget-object v1, v1, Lg;->b:[I

    const/16 v2, 0xa

    aget v1, v1, v2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    sget-object v1, Le;->b:[Lg;

    aget-object v1, v1, v0

    invoke-static {p0, v1}, Le;->a(Lg;Lg;)I

    move-result v2

    const/16 v3, 0x640

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lg;->a:Lc;

    iget v3, v2, Lc;->a:I

    iget-object v2, p0, Lg;->a:Lc;

    iget v4, v2, Lc;->b:I

    sget-object v2, Le;->b:[Lg;

    aget-object v2, v2, v0

    iget-object v2, v2, Lg;->a:Lc;

    iget v5, v2, Lc;->a:I

    sget-object v2, Le;->b:[Lg;

    aget-object v2, v2, v0

    iget-object v2, v2, Lg;->a:Lc;

    iget v6, v2, Lc;->b:I

    const/4 v8, 0x0

    const/16 v9, 0x85

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Le;->a(IIII[IZI)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lg;->i(Lg;)V

    const/16 v2, 0x9

    invoke-static {v1, v2}, Lg;->c(Lg;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Lg;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lg;->a(Lg;IZ)V

    return-void
.end method

.method public static b(Lg;II)V
    .locals 11

    iget-object v0, p0, Lg;->b:[I

    sget-object v1, Le;->a:[[[Lg;

    aget-object v1, v1, p1

    aget-object v1, v1, p2

    const/4 v2, 0x4

    aget v2, v0, v2

    aget-object v1, v1, v2

    sget v2, Le;->l:I

    if-ne v2, p1, :cond_2

    sget v2, Le;->m:I

    if-ne v2, p2, :cond_2

    iget-object v2, v1, Lg;->b:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    iget-object v4, v1, Lg;->b:[I

    const/4 v5, 0x3

    aget v4, v4, v5

    iget-object v6, v1, Lg;->b:[I

    aget v7, v0, v3

    invoke-static {v7}, Le;->a(I)I

    move-result v7

    aget v8, v0, v3

    rem-int/lit8 v8, v8, 0x10

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :goto_0
    add-int/2addr v7, v8

    aput v7, v6, v3

    iget-object v6, v1, Lg;->b:[I

    aget v7, v0, v5

    invoke-static {v7}, Le;->a(I)I

    move-result v7

    aget v0, v0, v5

    rem-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    add-int/2addr v7, v9

    aput v7, v6, v5

    invoke-static {v1}, Le;->d(Lg;)V

    const/16 v0, 0xc0

    invoke-static {v1, v0}, Le;->a(Lg;I)V

    iget-object v6, v1, Lg;->a:Lc;

    iget-object v7, p0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    iput v7, v6, Lc;->a:I

    iget-object v6, v1, Lg;->a:Lc;

    iget-object v7, p0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    iput v7, v6, Lc;->b:I

    invoke-static {v1, v0, v10}, Le;->b(Lg;IZ)V

    iget-object v0, v1, Lg;->b:[I

    aput v2, v0, v3

    iget-object v0, v1, Lg;->b:[I

    aput v4, v0, v5

    iget-object v0, p0, Lg;->b:[I

    iget-object p0, p0, Lg;->b:[I

    const/4 v1, 0x5

    aget p0, p0, v1

    invoke-static {v0, p0, p1, p2}, Lg;->a([IIII)V

    return-void

    :cond_2
    iget-object p1, v1, Lg;->a:Lc;

    iget-object p2, p0, Lg;->a:Lc;

    iget p2, p2, Lc;->a:I

    iput p2, p1, Lc;->a:I

    iget-object p1, v1, Lg;->a:Lc;

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    iput p0, p1, Lc;->b:I

    return-void
.end method

.method private static b(Lg;III)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lg;->a(Lg;IIIZI)V

    return-void
.end method

.method private static b(Lg;IZ)V
    .locals 8

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x1

    const v5, 0xc8000

    const/4 v6, 0x7

    if-eq p1, v6, :cond_2

    if-eqz p1, :cond_2

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v2, :cond_1

    const/4 v7, 0x4

    if-eq p1, v7, :cond_1

    if-ne p1, v3, :cond_3

    :cond_1
    sub-int/2addr v0, v5

    goto :goto_1

    :cond_2
    :goto_0
    add-int/2addr v0, v5

    :cond_3
    :goto_1
    if-eq p1, v3, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eq p1, v2, :cond_5

    const/4 v2, 0x6

    if-eq p1, v2, :cond_5

    if-ne p1, v6, :cond_7

    :cond_5
    add-int/2addr v1, v5

    goto :goto_3

    :cond_6
    :goto_2
    sub-int/2addr v1, v5

    :cond_7
    :goto_3
    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v1, v5}, Le;->a(IIIIZ)[I

    move-result-object v0

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v2, p0, Lg;->b:[I

    add-int/lit8 v3, v1, 0xb

    aget v5, v0, v5

    aput v5, v2, v3

    iget-object v2, p0, Lg;->b:[I

    add-int/lit8 v3, v1, 0xc

    aget v0, v0, v4

    aput v0, v2, v3

    if-eqz p2, :cond_8

    iget-object p2, p0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v1

    const/high16 v0, -0x10000000

    invoke-static {p0, v0, p1}, Le;->a(III)I

    move-result p0

    aput p0, p2, v1

    :cond_8
    return-void
.end method

.method public static b(Lg;Lg;)V
    .locals 4

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    const/16 v2, 0xc

    aget v0, v0, v2

    const/4 v3, 0x7

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v3, 0xd

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v3, 0x13

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v2, 0x12

    if-eq v0, v2, :cond_1

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    invoke-static {p0, v0, p1, v1}, Lg;->e(Lg;III)V

    invoke-static {p0, v2}, Lg;->c(Lg;I)V

    const/4 p1, 0x1

    invoke-static {p0, p1, v1}, Lg;->a(Lg;ZZ)I

    :cond_1
    return-void
.end method

.method private static b(Lg;Lg;Z)V
    .locals 5

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lg;->a:Lc;

    iget p2, p2, Lc;->a:I

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    const/4 v1, 0x0

    invoke-static {p0, p2, p1, v1}, Lg;->f(Lg;III)V

    iget-object p1, p0, Lg;->b:[I

    add-int/lit8 p2, v0, 0xb

    aget v1, p1, p2

    neg-int v1, v1

    aput v1, p1, p2

    iget-object p1, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xc

    aget p2, p1, v0

    neg-int p2, p2

    aput p2, p1, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lg;->b:[I

    add-int/lit8 v1, v0, 0xb

    iget-object v2, p1, Lg;->b:[I

    const/16 v3, 0xd

    aget v2, v2, v3

    aput v2, p2, v1

    iget-object p2, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xc

    iget-object v2, p1, Lg;->b:[I

    const/16 v4, 0xe

    aget v2, v2, v4

    aput v2, p2, v0

    iget-object p2, p1, Lg;->b:[I

    aget p2, p2, v3

    shl-int/2addr p2, v4

    iget-object p1, p1, Lg;->b:[I

    aget p1, p1, v4

    shl-int/2addr p1, v4

    neg-int p1, p1

    invoke-static {p1, p2}, Le;->b(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x39

    shr-int/2addr p1, v4

    invoke-static {}, Le;->a()I

    invoke-static {}, Le;->a()I

    iget-object p2, p0, Lg;->b:[I

    invoke-static {p1}, Le;->d(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x6

    aput v2, p2, v1

    iget-object p2, p0, Lg;->b:[I

    invoke-static {p1}, Le;->e(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x6

    neg-int p1, p1

    aput p1, p2, v0

    :goto_0
    const/16 p1, 0x10

    invoke-static {p1, p0}, Lg;->a(ILg;)V

    return-void
.end method

.method public static b(Lg;Z)V
    .locals 14

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x5

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object v0, p0, Lg;->b:[I

    const/4 v3, 0x4

    const/4 v4, 0x3

    aput v4, v0, v3

    invoke-static {p0}, Le;->d(Lg;)V

    invoke-static {p0}, Le;->c(Lg;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v2

    const/4 v0, 0x6

    invoke-static {p1, v0}, Le;->k(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x10

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/4 v5, 0x7

    invoke-static {v0, v5}, Le;->k(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    iget-object v5, p0, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    shr-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, p1, 0x1

    add-int/2addr v5, v6

    iget-object v6, p0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    shr-int/lit8 v7, v0, 0x1

    add-int/2addr v6, v7

    div-int/lit8 v7, v5, 0x10

    div-int/lit8 v8, v6, 0x10

    invoke-static {v7, v8, v1}, Le;->b(III)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v8, Le;->b:[I

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    div-int/lit8 v9, v1, 0x10

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    div-int/lit8 v10, v1, 0x10

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v1, p1

    const/4 p1, 0x1

    sub-int/2addr v1, p1

    div-int/lit8 v11, v1, 0x10

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v0

    sub-int/2addr v1, p1

    div-int/lit8 v12, v1, 0x10

    const/4 v13, 0x5

    invoke-static/range {v8 .. v13}, Le;->a([IIIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le;->b:[I

    aget v0, v0, v2

    shl-int/2addr v0, v3

    add-int/lit8 v5, v0, 0x8

    sget-object v0, Le;->b:[I

    aget v0, v0, p1

    shl-int/2addr v0, v3

    add-int/lit8 v6, v0, 0x8

    const/4 v7, 0x1

    :cond_0
    if-nez v7, :cond_1

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->a:I

    shr-int/lit8 v5, p1, 0xe

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 v6, p1, 0xe

    :cond_1
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v4

    shl-int/lit8 v0, v5, 0xe

    shl-int/lit8 v1, v6, 0xe

    invoke-static {p1, v0, v1}, Le;->b(III)V

    :cond_2
    invoke-static {p0}, Le;->k(Lg;)V

    return-void
.end method

.method public static b(Ljavax/microedition/lcdui/Graphics;Lg;)V
    .locals 33

    move-object/from16 v0, p1

    sget-object v1, Lg;->b:Lg;

    iget-object v2, v1, Lg;->b:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    const/16 v4, 0x21

    invoke-static {v2, v4}, Le;->h(II)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0xb

    const/4 v8, 0x1

    if-ge v5, v2, :cond_1

    if-nez v6, :cond_1

    iget-object v9, v1, Lg;->b:[I

    aget v9, v9, v3

    invoke-static {v9, v5, v7}, Le;->d(III)I

    move-result v7

    if-lez v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Le;->a:[Lb;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    const/16 v5, 0x8

    const/4 v9, 0x2

    invoke-virtual {v1, v5, v9}, Lb;->a(II)[B

    move-result-object v1

    sget-object v10, Le;->a:[Lb;

    aget-object v11, v10, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v16}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v10, Le;->a:[Lb;

    aget-object v18, v10, v2

    invoke-static {v0}, Lg;->f(Lg;)I

    move-result v24

    iget-object v10, v0, Lg;->b:[I

    const/16 v11, 0xc

    aget v10, v10, v11

    const/16 v12, 0x64

    if-eq v10, v12, :cond_3

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v11

    const/16 v11, 0x65

    if-eq v10, v11, :cond_3

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v3

    invoke-static {v10, v4}, Le;->h(II)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    iget-object v13, v0, Lg;->b:[I

    aget v13, v13, v3

    invoke-static {v13, v11, v8}, Le;->d(III)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_2

    invoke-static {v0, v11, v14}, Lg;->b(Lg;II)I

    move-result v13

    add-int/2addr v12, v13

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :cond_4
    sget v10, Lg;->J:I

    shr-int/lit8 v10, v10, 0xe

    add-int v25, v12, v10

    aget-byte v10, v1, v3

    and-int/lit16 v10, v10, 0xff

    aget-byte v11, v1, v8

    and-int/lit16 v11, v11, 0xff

    aget-byte v12, v1, v9

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x3

    aget-byte v1, v1, v13

    and-int/lit16 v1, v1, 0xff

    const/16 v31, 0x0

    const/16 v32, 0x40

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, p0

    move/from16 v29, v1

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v12

    invoke-static/range {v17 .. v32}, Le;->a(Ljavax/microedition/lcdui/Graphics;Lb;IIIIIIIIIIIIII)V

    if-eqz v6, :cond_7

    sget-object v1, Le;->a:[Lb;

    aget-object v1, v1, v2

    invoke-virtual {v1, v5, v13}, Lb;->a(II)[B

    move-result-object v1

    sget-object v10, Le;->a:[Lb;

    aget-object v18, v10, v2

    sget v24, Lg;->I:I

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v3

    invoke-static {v10, v4}, Le;->h(II)I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v4, :cond_6

    iget-object v12, v0, Lg;->b:[I

    aget v12, v12, v3

    invoke-static {v12, v10, v7}, Le;->d(III)I

    move-result v12

    if-lez v12, :cond_5

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_5

    invoke-static {v0, v10, v14}, Lg;->b(Lg;II)I

    move-result v15

    add-int/2addr v11, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    sget v4, Lg;->J:I

    shr-int/lit8 v4, v4, 0xe

    add-int v25, v11, v4

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    aget-byte v7, v1, v8

    and-int/lit16 v7, v7, 0xff

    aget-byte v10, v1, v9

    and-int/lit16 v10, v10, 0xff

    aget-byte v1, v1, v13

    and-int/lit16 v1, v1, 0xff

    const/16 v31, 0x0

    const/16 v32, 0x40

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, p0

    move/from16 v29, v1

    move/from16 v26, v4

    move/from16 v27, v7

    move/from16 v28, v10

    invoke-static/range {v17 .. v32}, Le;->a(Ljavax/microedition/lcdui/Graphics;Lb;IIIIIIIIIIIIII)V

    :cond_7
    sget-object v1, Le;->a:[Lb;

    aget-object v1, v1, v2

    invoke-virtual {v1, v5, v3}, Lb;->a(II)[B

    move-result-object v1

    sget-object v18, Le;->b:[Lb;

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v3

    const/16 v7, 0x1f

    invoke-static {v4, v7}, Le;->h(II)I

    move-result v21

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    aget-byte v10, v1, v8

    and-int/lit16 v10, v10, 0xff

    aget-byte v11, v1, v9

    and-int/lit16 v11, v11, 0xff

    aget-byte v1, v1, v13

    and-int/lit16 v1, v1, 0xff

    const/16 v27, 0x0

    const/16 v28, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v22, 0x0

    move-object/from16 v17, p0

    move/from16 v26, v1

    move/from16 v23, v4

    move/from16 v24, v10

    move/from16 v25, v11

    invoke-static/range {v17 .. v28}, Le;->a(Ljavax/microedition/lcdui/Graphics;[Lb;Lb;IIIIIIIII)Z

    if-eqz v6, :cond_8

    sget-object v1, Le;->a:[Lb;

    aget-object v1, v1, v2

    invoke-virtual {v1, v5, v8}, Lb;->a(II)[B

    move-result-object v1

    sget-object v18, Le;->b:[Lb;

    iget-object v0, v0, Lg;->b:[I

    aget v0, v0, v3

    invoke-static {v0, v7}, Le;->h(II)I

    move-result v0

    add-int/lit8 v21, v0, 0x1

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    aget-byte v2, v1, v8

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, v1, v9

    and-int/lit16 v3, v3, 0xff

    aget-byte v1, v1, v13

    and-int/lit16 v1, v1, 0xff

    const/16 v27, 0x0

    const/16 v28, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v22, 0x0

    move-object/from16 v17, p0

    move/from16 v23, v0

    move/from16 v26, v1

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-static/range {v17 .. v28}, Le;->a(Ljavax/microedition/lcdui/Graphics;[Lb;Lb;IIIIIIIII)Z

    :cond_8
    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;Lg;Z)V
    .locals 3

    iget-object v0, p1, Lg;->b:[I

    const/16 v1, 0x10

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v0, p1, Lg;->b:[I

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_3

    iget-object p2, p1, Lg;->b:[I

    aget p2, p2, v1

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_3

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p2, v0, :cond_3

    iget-object v0, p1, Lg;->b:[I

    const/16 v1, 0x15

    aget v0, v0, v1

    shl-int/lit8 v1, p2, 0x3

    const/16 v2, 0xff

    shl-int v1, v2, v1

    invoke-static {v0, v1}, Le;->a(II)I

    move-result v0

    int-to-byte v0, v0

    if-ltz v0, :cond_2

    sget-object v1, Lg;->a:[Lc;

    aget-object v0, v1, v0

    iget v1, v0, Lc;->a:I

    sget v2, Le;->f:I

    sub-int/2addr v1, v2

    iput v1, v0, Lc;->a:I

    iget v1, v0, Lc;->b:I

    sget v2, Le;->g:I

    sub-int/2addr v1, v2

    iput v1, v0, Lc;->b:I

    invoke-virtual {v0, p0}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget v1, v0, Lc;->a:I

    sget v2, Le;->f:I

    add-int/2addr v1, v2

    iput v1, v0, Lc;->a:I

    iget v1, v0, Lc;->b:I

    sget v2, Le;->g:I

    add-int/2addr v1, v2

    iput v1, v0, Lc;->b:I

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static b([I)V
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x5

    const/4 v3, -0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x1

    if-ne v1, v6, :cond_4

    aput v0, p0, v4

    sget v1, Lg;->i:I

    if-eq v1, v3, :cond_0

    sget v1, Lg;->i:I

    aput v1, p0, v4

    :cond_0
    aget v1, p0, v6

    mul-int/lit16 v1, v1, 0x3e8

    const/16 v4, 0x8

    aput v1, p0, v4

    const/4 v1, 0x2

    aget v7, p0, v1

    if-lez v7, :cond_1

    aget v7, p0, v4

    invoke-static {}, Le;->a()I

    move-result v8

    aget v9, p0, v1

    rem-int/2addr v8, v9

    add-int/2addr v7, v8

    aput v7, p0, v4

    :cond_1
    aget v0, p0, v0

    if-ne v0, v6, :cond_3

    aget v0, p0, v2

    if-eq v0, v6, :cond_2

    aget p0, p0, v5

    if-ne p0, v6, :cond_3

    :cond_2
    invoke-static {}, Le;->b()V

    invoke-static {v1, v3}, Le;->a(II)V

    sput-boolean v6, Lg;->e:Z

    :cond_3
    return-void

    :cond_4
    sget v1, Le;->a:I

    if-ne v1, v5, :cond_5

    sput v3, Lg;->i:I

    :cond_5
    aput v0, p0, v4

    aget v1, p0, v5

    if-eq v1, v6, :cond_6

    aget p0, p0, v2

    if-ne p0, v6, :cond_7

    :cond_6
    invoke-static {}, Le;->a()V

    sput-boolean v0, Lg;->e:Z

    :cond_7
    return-void
.end method

.method private static b()Z
    .locals 4

    sget v0, Lg;->z:I

    sget-wide v1, Le;->a:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    sput v0, Lg;->z:I

    sget v0, Le;->y:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lg;->A:I

    add-int/2addr v0, v1

    sput v0, Lg;->A:I

    :cond_0
    sget v0, Lg;->A:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    sput v3, Lg;->z:I

    sput v3, Lg;->A:I

    return v1

    :cond_1
    sget v0, Lg;->z:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_2

    sput v3, Lg;->z:I

    sput v3, Lg;->A:I

    :cond_2
    return v3
.end method

.method private static b(ILg;)Z
    .locals 3

    sget-object v0, Le;->a:Lg;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    sget v0, Lg;->a:I

    const/16 v2, 0x29a

    if-ge v0, v2, :cond_0

    sget-boolean v0, Lg;->d:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    iget p0, p1, Lg;->n:I

    if-nez p0, :cond_1

    sget-object p0, Le;->a:Lg;

    if-ne p1, p0, :cond_2

    :cond_1
    iget p0, p1, Lg;->n:I

    if-eq p0, v1, :cond_2

    iget p0, p1, Lg;->n:I

    if-ne p0, v0, :cond_4

    :cond_2
    iget-object p0, p1, Lg;->b:[I

    const/16 v0, 0x11

    aget p0, p0, v0

    if-eqz p0, :cond_4

    invoke-static {p1}, Lg;->g(Lg;)I

    move-result p0

    const/16 p1, 0x22b

    if-ge p0, p1, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lg;)Z
    .locals 3

    iget v0, p0, Lg;->n:I

    const/16 v1, 0x14

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private static b(Lg;I)Z
    .locals 12

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    sget v2, Lg;->s:I

    iget-object v3, p0, Lg;->b:[I

    const/16 v4, 0x1b

    aget v3, v3, v4

    sub-int/2addr v2, v3

    const/16 v3, 0x1f4

    const/4 v4, 0x1

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x10

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    iget-object p0, p0, Lg;->b:[I

    const/16 p1, 0x1d

    aget p0, p0, p1

    const/16 p1, 0x3a98

    if-lt p0, p1, :cond_2

    :goto_1
    const/4 v1, 0x1

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lg;->a:Lc;

    iget v5, v0, Lc;->a:I

    iget-object p0, p0, Lg;->a:Lc;

    iget v6, p0, Lc;->b:I

    iget-object p0, p1, Lg;->a:Lc;

    iget v7, p0, Lc;->a:I

    iget-object p0, p1, Lg;->a:Lc;

    iget v8, p0, Lc;->b:I

    const/4 v10, 0x0

    const/16 v11, 0xc5

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Le;->a(IIII[IZI)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v3

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_2

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v1

    const/16 p1, 0x18

    invoke-static {p0, p1}, Le;->h(II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    move v1, v2

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lg;->a:Lc;

    iget v5, v3, Lc;->a:I

    iget-object v3, p0, Lg;->a:Lc;

    iget v6, v3, Lc;->b:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v7, v3, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v8, v3, Lc;->b:I

    const/4 v10, 0x0

    const/16 v11, 0xc5

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Le;->a(IIII[IZI)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p0}, Lg;->b(Lg;)I

    move-result v3

    if-eqz v2, :cond_1

    const/16 v2, 0x3840

    if-gt p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    packed-switch v3, :pswitch_data_1

    goto :goto_3

    :pswitch_5
    if-eqz p1, :cond_2

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    iget-object p1, v0, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    if-ne p0, p1, :cond_2

    goto/16 :goto_1

    :pswitch_6
    if-eqz p1, :cond_2

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->a:I

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    iget-object p1, v0, Lg;->a:Lc;

    iget p1, p1, Lc;->a:I

    shr-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    if-ne p0, p1, :cond_2

    goto/16 :goto_1

    :cond_2
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method private static b(Lg;II)Z
    .locals 11

    invoke-static {p1, p2}, Le;->a(II)Lg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eq v0, p0, :cond_4

    invoke-static {p1, p2}, Le;->d(II)I

    move-result v2

    invoke-static {p1, p2}, Le;->e(II)I

    move-result p1

    invoke-static {v0}, Le;->c(Lg;)V

    const/4 p2, 0x1

    invoke-static {v0, p2, p2}, Le;->a(Lg;IZ)V

    iget v3, v0, Lg;->n:I

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v3

    iget-object v4, v0, Lg;->b:[I

    const/16 v5, 0x11

    aget v4, v4, v5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    :cond_0
    iget-object v4, v0, Lg;->b:[I

    add-int/lit8 v5, v3, 0xe

    aget v4, v4, v5

    and-int/lit8 v4, v4, 0x20

    if-nez v4, :cond_3

    invoke-static {v0}, Lg;->j(Lg;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lg;->b:[I

    aget v6, v4, v5

    or-int/lit8 v6, v6, 0x20

    aput v6, v4, v5

    iget-object v4, v0, Lg;->b:[I

    add-int/lit8 v5, v3, 0xb

    aget v4, v4, v5

    iget-object v6, v0, Lg;->b:[I

    add-int/lit8 v3, v3, 0xc

    aget v6, v6, v3

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    iget-object v9, v0, Lg;->a:Lc;

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->a:I

    shr-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Le;->a(I)I

    move-result v10

    invoke-static {v10}, Le;->b(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v9, v10}, Lc;->b(I)V

    iget-object v9, v0, Lg;->a:Lc;

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->b:I

    shr-int/lit8 v10, v10, 0xe

    invoke-static {v10}, Le;->a(I)I

    move-result v10

    invoke-static {v10}, Le;->b(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v9, v10}, Lc;->c(I)V

    iget-object v9, p0, Lg;->a:Lc;

    iget v9, v9, Lc;->a:I

    shr-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Le;->a(I)I

    move-result v9

    invoke-static {v9}, Le;->b(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x8

    shl-int/lit8 v9, v9, 0xe

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    invoke-static {p0}, Le;->b(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0xe

    invoke-static {v0, v9, p0, p2}, Lg;->f(Lg;III)V

    iget-object p0, v0, Lg;->a:Lc;

    iput v7, p0, Lc;->a:I

    iget-object p0, v0, Lg;->a:Lc;

    iput v8, p0, Lc;->b:I

    const/16 p0, 0x3c

    invoke-static {v0, p0}, Lg;->d(Lg;I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lg;->p(Lg;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    shr-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Le;->a(I)I

    move-result v6

    invoke-static {v6}, Le;->b(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4, v6}, Lc;->b(I)V

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Le;->a(I)I

    move-result v6

    invoke-static {v6}, Le;->b(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v4, v6}, Lc;->c(I)V

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v5

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v3

    invoke-static {v0, p2}, Lg;->d(Lg;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lg;->d(Lg;I)V

    :cond_2
    :goto_0
    iget-object v7, v0, Lg;->b:[I

    aput v4, v7, v5

    iget-object v4, v0, Lg;->b:[I

    aput v6, v4, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, v1, p2}, Le;->a(Lg;IZ)V

    invoke-static {v0, v2, p1}, Le;->a(Lg;II)V

    move v1, p0

    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Lg;Lg;)Z
    .locals 9

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    div-int/lit8 v1, v0, 0x10

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 p1, p1, 0xe

    div-int/lit8 v2, p1, 0x10

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->a:I

    shr-int/lit8 p1, p1, 0xe

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    iget-object v3, p0, Lg;->b:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iget-object p0, p0, Lg;->b:[I

    const/4 v4, 0x1

    aget p0, p0, v4

    div-int/lit8 v5, p1, 0x10

    add-int/2addr p1, v3

    sub-int/2addr p1, v4

    div-int/lit8 v7, p1, 0x10

    div-int/lit8 v6, v0, 0x10

    add-int/2addr v0, p0

    sub-int/2addr v0, v4

    div-int/lit8 v8, v0, 0x10

    move v3, v1

    move v4, v2

    invoke-static/range {v1 .. v8}, Le;->b(IIIIIIII)Z

    move-result p0

    return p0
.end method

.method private static b(Lg;)[I
    .locals 4

    sget-object v0, Lg;->g:[I

    invoke-static {p0}, Lg;->b(Lg;)Lg;

    move-result-object p0

    sget v1, Lg;->K:I

    sget v2, Lg;->L:I

    if-eq v1, v2, :cond_0

    sget v1, Lg;->K:I

    sput v1, Lg;->L:I

    sget v1, Lg;->K:I

    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    const/high16 v3, 0xc0000

    invoke-static {v2, v3, v1}, Le;->b(III)I

    move-result v2

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    invoke-static {p0, v3, v1}, Le;->c(III)I

    move-result p0

    shr-int/lit8 v1, v2, 0xe

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    const/4 v1, 0x1

    aput p0, v0, v1

    :cond_0
    return-object v0
.end method

.method public static b([I)[I
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0xe

    aput v2, v0, p0

    return-object v0
.end method

.method private static c(I)I
    .locals 2

    and-int/lit16 v0, p0, 0x1010

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    :cond_0
    and-int/lit16 v0, p0, 0x2040

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    and-int/lit16 v0, p0, 0x404

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    and-int/lit16 p0, p0, 0x900

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static c(Lg;)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lg;->a(Lg;ZZ)I

    move-result p0

    return p0
.end method

.method private static c(Lg;I)I
    .locals 6

    iget-object v0, p0, Lg;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget-object v1, p0, Lg;->b:[I

    const/16 v2, 0xc

    aget v1, v1, v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    iget-object v3, p0, Lg;->b:[I

    aput p1, v3, v2

    :cond_0
    const/4 p1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1, v3}, Lg;->a(Lg;ZZ)I

    move-result p1

    invoke-virtual {v0, p1}, Lb;->a(I)I

    move-result v3

    iget-object v4, p0, Lg;->a:Lc;

    iget v4, v4, Lc;->c:I

    invoke-virtual {v0, v4}, Lb;->a(I)I

    move-result v4

    iget-object v5, p0, Lg;->a:Lc;

    iget v5, v5, Lc;->d:I

    iget-object p0, p0, Lg;->b:[I

    aput v1, p0, v2

    if-ge v3, v4, :cond_1

    if-lt v5, v3, :cond_1

    div-int p0, v5, v3

    mul-int v3, v3, p0

    sub-int/2addr v5, v3

    :cond_1
    invoke-virtual {v0, p1, v5}, Lb;->b(II)I

    move-result p0

    return p0
.end method

.method private static c(Lg;)Lg;
    .locals 6

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object v0

    iget-object v1, p0, Lg;->b:[I

    const/16 v2, 0xf

    aget v3, v1, v2

    sget-wide v4, Le;->a:J

    long-to-int v5, v4

    add-int/2addr v3, v5

    aput v3, v1, v2

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v2

    const/16 v3, 0x1f4

    if-lt v1, v3, :cond_1

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aput v1, v0, v2

    invoke-static {p0}, Lg;->r(Lg;)Z

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Le;->a:Lg;

    if-eq v0, v2, :cond_1

    invoke-static {v0}, Lg;->g(Lg;)I

    move-result v2

    const/16 v3, 0x22b

    if-lt v2, v3, :cond_1

    :cond_0
    invoke-static {p0, v1}, Lg;->c(Lg;I)V

    :cond_1
    return-object v0
.end method

.method public static c()V
    .locals 6

    const/16 v0, 0x14

    new-array v1, v0, [Lc;

    sput-object v1, Lg;->a:[Lc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lg;->a:[Lc;

    new-instance v4, Lc;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v1, v5}, Lc;-><init>(Lb;IILc;)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Lg;)V
    .locals 6

    sget v1, Lg;->a:I

    sget v2, Le;->r:I

    sget v3, Lg;->d:I

    iget-object v0, p0, Lg;->b:[I

    const/16 v4, 0x1c

    aget v4, v0, v4

    iget-object v0, p0, Lg;->b:[I

    const/16 v5, 0x1d

    aget v5, v0, v5

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lg;->a(Lg;IIIII)I

    return-void
.end method

.method public static c(Lg;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xa

    invoke-static {v1, v3}, Le;->h(II)I

    move-result v1

    invoke-static {v0}, Lg;->a(Lg;)Lg;

    move-result-object v4

    const/16 v5, 0x4000

    const/16 v6, 0x1d

    const/4 v7, 0x3

    const/4 v8, -0x1

    const/4 v9, 0x5

    const/16 v11, 0xf

    const/16 v12, 0x1b

    const/16 v13, 0xc

    const/4 v14, 0x4

    const/16 v15, 0xe

    const/16 v16, 0x1c

    const/4 v10, 0x1

    const/16 v17, 0x10

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    invoke-static {v0}, Lg;->B(Lg;)V

    goto/16 :goto_7

    :sswitch_1
    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v11

    goto/16 :goto_7

    :sswitch_2
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    or-int/lit8 v2, v2, 0x40

    aput v2, v1, v17

    invoke-static {v0}, Lg;->g(Lg;)V

    goto/16 :goto_7

    :sswitch_3
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_0

    const/16 v1, 0x6b

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x4

    goto/16 :goto_8

    :cond_1
    invoke-static {v0, v10, v2}, Le;->a(Lg;IZ)V

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    and-int/2addr v1, v5

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Le;->c(Z)V

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    and-int/lit16 v2, v2, -0x201

    aput v2, v1, v17

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    and-int/lit16 v2, v2, -0x4001

    aput v2, v1, v17

    goto/16 :goto_7

    :sswitch_4
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    or-int/lit16 v2, v2, 0x100

    aput v2, v1, v17

    goto/16 :goto_7

    :sswitch_5
    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v16

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v6

    goto/16 :goto_7

    :sswitch_6
    if-eqz v4, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    invoke-static {v1, v13}, Le;->h(II)I

    move-result v1

    iget-object v2, v4, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v3, v4, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    invoke-static {v0, v2, v3, v1}, Lg;->a(Lg;III)Z

    goto/16 :goto_7

    :sswitch_7
    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    sget-object v3, Le;->a:Lg;

    iget-object v3, v3, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    invoke-static {v0, v1, v3, v2}, Lg;->e(Lg;III)V

    goto/16 :goto_7

    :sswitch_8
    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v11

    goto/16 :goto_7

    :sswitch_9
    invoke-static {v0}, Lg;->i(Lg;)V

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v11

    iget-object v1, v0, Lg;->b:[I

    aget v3, v1, v17

    or-int/lit8 v3, v3, 0x10

    aput v3, v1, v17

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0x11

    aput v2, v1, v3

    goto/16 :goto_7

    :sswitch_a
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    invoke-static {v1, v11}, Le;->h(II)I

    move-result v1

    if-ne v1, v10, :cond_3

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v13

    if-eq v1, v15, :cond_3

    invoke-static {v0}, Le;->c(Lg;)V

    sget-object v1, Le;->e:[I

    aget v1, v1, v10

    const/16 v4, 0x19

    invoke-static {v1, v4}, Le;->l(II)I

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Lg;->c(Lg;I)Z

    :cond_3
    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/2addr v1, v15

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    shr-int/2addr v4, v15

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    const/4 v5, 0x6

    sub-int/2addr v1, v5

    invoke-static {v4}, Le;->a(I)I

    move-result v4

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v13, :cond_12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v13, :cond_5

    add-int v11, v1, v6

    add-int v12, v4, v10

    invoke-static {v11, v12}, Le;->a(II)Lg;

    move-result-object v11

    if-eqz v11, :cond_4

    iget v12, v11, Lg;->n:I

    if-ne v12, v7, :cond_4

    iget-object v12, v11, Lg;->b:[I

    aget v12, v12, v13

    if-ge v12, v14, :cond_4

    iget-object v12, v11, Lg;->b:[I

    aget v12, v12, v13

    if-eq v12, v8, :cond_4

    iget-object v12, v11, Lg;->b:[I

    aget v12, v12, v3

    if-eq v12, v7, :cond_4

    iget-object v12, v11, Lg;->b:[I

    aget v12, v12, v3

    if-eq v12, v5, :cond_4

    iget-object v12, v11, Lg;->b:[I

    aget v12, v12, v3

    if-eq v12, v14, :cond_4

    iget-object v12, v11, Lg;->b:[I

    aget v12, v12, v3

    if-eq v12, v9, :cond_4

    sget-object v12, Le;->a:Lg;

    invoke-static {v11, v12}, Lg;->d(Lg;Lg;)V

    invoke-static {v11, v14}, Lg;->c(Lg;I)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :sswitch_b
    iget-object v1, v0, Lg;->b:[I

    sget v2, Lg;->s:I

    aput v2, v1, v12

    goto/16 :goto_7

    :sswitch_c
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v1, 0x0

    :cond_6
    iget-object v5, v0, Lg;->a:Lc;

    sget-object v6, Le;->a:Lg;

    iget-object v6, v6, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    invoke-static {}, Le;->a()I

    move-result v8

    const/high16 v9, 0x20000

    rem-int/2addr v8, v9

    const/high16 v14, 0x10000

    sub-int/2addr v8, v14

    add-int/2addr v6, v8

    iput v6, v5, Lc;->a:I

    iget-object v5, v0, Lg;->a:Lc;

    sget-object v6, Le;->a:Lg;

    iget-object v6, v6, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    invoke-static {}, Le;->a()I

    move-result v8

    rem-int/2addr v8, v9

    sub-int/2addr v8, v14

    add-int/2addr v6, v8

    iput v6, v5, Lc;->b:I

    add-int/2addr v1, v10

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v2

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    shr-int/2addr v6, v15

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    shr-int/2addr v8, v15

    invoke-static {v5, v6, v8}, Lg;->a(III)Z

    move-result v5

    if-eqz v5, :cond_7

    if-lt v1, v3, :cond_6

    :cond_7
    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    invoke-static {v1, v2}, Le;->a(Lb;I)I

    move-result v1

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v12

    if-ltz v3, :cond_8

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v12

    if-ge v3, v1, :cond_8

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v12

    invoke-virtual {v1, v2, v3}, Lb;->a(II)[B

    move-result-object v1

    iget-object v3, v0, Lg;->b:[I

    aget-byte v5, v1, v10

    aget-byte v1, v1, v7

    shr-int/2addr v1, v10

    add-int/2addr v5, v1

    shl-int/lit8 v1, v5, 0xe

    invoke-static {v1}, Le;->c(I)I

    move-result v1

    aput v1, v3, v16

    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    iget-object v1, v4, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v3, v4, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    invoke-static {v0, v1, v3, v2}, Lg;->e(Lg;III)V

    :cond_9
    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v11

    goto/16 :goto_7

    :sswitch_d
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_7

    :pswitch_2
    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget-object v1, v1, Lc;->a:Lb;

    invoke-static {v1, v2}, Le;->a(Lb;I)I

    move-result v1

    sget v3, Lg;->B:I

    if-ge v3, v1, :cond_a

    iget-object v1, v0, Lg;->b:[I

    sget v3, Lg;->B:I

    aput v3, v1, v12

    iget-object v1, v0, Lg;->b:[I

    iget-object v3, v0, Lg;->a:Lc;

    iget v4, v3, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v5, v3, Lc;->b:I

    sget-object v3, Le;->a:Lg;

    iget-object v3, v3, Lg;->a:Lc;

    iget v6, v3, Lc;->a:I

    sget-object v3, Le;->a:Lg;

    iget-object v3, v3, Lg;->a:Lc;

    iget v7, v3, Lc;->b:I

    const/16 v8, 0x32

    const/16 v9, 0xc8

    invoke-static/range {v4 .. v9}, Le;->a(IIIIII)I

    move-result v3

    aput v3, v1, v16

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    if-ltz v1, :cond_a

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v11

    sget v1, Lg;->B:I

    add-int/2addr v1, v10

    sput v1, Lg;->B:I

    goto/16 :goto_7

    :cond_a
    invoke-static {v0, v14}, Lg;->c(Lg;I)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    and-int/lit16 v2, v2, -0x101

    aput v2, v1, v17

    goto/16 :goto_7

    :sswitch_e
    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v12

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v16

    goto/16 :goto_7

    :sswitch_f
    iget-object v1, v0, Lg;->b:[I

    aget v7, v1, v17

    and-int/lit8 v7, v7, -0x11

    aput v7, v1, v17

    iget-object v1, v0, Lg;->b:[I

    sget v7, Lg;->s:I

    aput v7, v1, v12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v3

    const/16 v7, 0xb

    if-eq v1, v10, :cond_e

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v3

    if-ne v1, v9, :cond_b

    goto/16 :goto_5

    :cond_b
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    invoke-static {v1, v3}, Le;->h(II)I

    move-result v1

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v2

    invoke-static {v5, v6}, Le;->h(II)I

    move-result v5

    if-eq v5, v8, :cond_12

    if-nez v1, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    const/16 v5, 0x22

    invoke-static {v1, v5}, Le;->h(II)I

    move-result v1

    if-ne v1, v8, :cond_12

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    and-int/lit16 v1, v1, 0x1104

    if-nez v1, :cond_12

    sget v1, Le;->n:I

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    const/16 v1, 0x14

    goto :goto_3

    :pswitch_5
    const/16 v1, 0x41

    goto :goto_3

    :pswitch_6
    const/16 v1, 0x32

    goto :goto_3

    :pswitch_7
    const/16 v1, 0x23

    :goto_3
    invoke-static {}, Le;->a()I

    move-result v5

    rem-int/lit8 v5, v5, 0x64

    if-ge v5, v1, :cond_12

    if-eqz v4, :cond_c

    iget-object v1, v4, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v4, v4, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    invoke-static {v0, v1, v4, v2}, Lg;->e(Lg;III)V

    :cond_c
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    invoke-static {v1, v3}, Le;->h(II)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v17

    and-int/2addr v2, v14

    if-nez v2, :cond_d

    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_10
    invoke-static {v7}, Le;->b(I)V

    :goto_4
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    or-int/2addr v2, v14

    aput v2, v1, v17

    :cond_d
    const/16 v1, 0x18

    goto :goto_8

    :cond_e
    :goto_5
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v3

    if-ne v1, v9, :cond_10

    iget-object v1, v0, Lg;->b:[I

    const/16 v4, 0xd

    aget v1, v1, v4

    if-nez v1, :cond_11

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v15

    if-nez v1, :cond_11

    iget-object v1, v0, Lg;->a:Lc;

    invoke-static {v1}, Le;->b(Lc;)[I

    move-result-object v1

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    shr-int/2addr v6, v15

    aget v8, v1, v2

    const/4 v9, 0x2

    aget v9, v1, v9

    aget v1, v1, v2

    sub-int/2addr v9, v1

    shr-int/lit8 v1, v9, 0x1

    add-int/2addr v8, v1

    iget-object v1, v0, Lg;->b:[I

    if-le v6, v8, :cond_f

    aput v5, v1, v4

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v15

    goto :goto_6

    :cond_f
    const/16 v5, -0x4000

    aput v5, v1, v4

    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v15

    goto :goto_6

    :cond_10
    move/from16 v7, p1

    :cond_11
    :goto_6
    iget-object v1, v0, Lg;->b:[I

    aput v2, v1, v3

    move v1, v7

    goto :goto_8

    :sswitch_11
    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    and-int/lit8 v2, v2, -0x11

    aput v2, v1, v17

    iget-object v1, v0, Lg;->b:[I

    aget v2, v1, v17

    and-int/lit8 v2, v2, -0x5

    aput v2, v1, v17

    goto :goto_7

    :sswitch_12
    invoke-static {v0}, Le;->c(Lg;)V

    invoke-static {v0, v10, v2}, Le;->a(Lg;IZ)V

    :cond_12
    :goto_7
    :sswitch_13
    move/from16 v1, p1

    :goto_8
    iget-object v0, v0, Lg;->b:[I

    aput v1, v0, v13

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_12
        0x0 -> :sswitch_11
        0x1 -> :sswitch_13
        0x2 -> :sswitch_13
        0x4 -> :sswitch_f
        0x5 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_13
        0x9 -> :sswitch_c
        0xb -> :sswitch_13
        0xc -> :sswitch_b
        0xd -> :sswitch_13
        0xe -> :sswitch_a
        0xf -> :sswitch_9
        0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x14 -> :sswitch_6
        0x16 -> :sswitch_5
        0x19 -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x67 -> :sswitch_1
        0x68 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_10
        0x3 -> :sswitch_10
        0x5 -> :sswitch_10
        0x7 -> :sswitch_10
    .end sparse-switch
.end method

.method private static c(Lg;III)V
    .locals 0

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 p1, p1, 0x1e

    aget p0, p0, p1

    sget-object p1, Lg;->a:[[B

    aget-object p0, p1, p0

    int-to-byte p1, p3

    aput-byte p1, p0, p2

    return-void
.end method

.method public static c(Lg;Lg;)V
    .locals 6

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    iget-object v1, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xf

    const/4 v2, 0x0

    aput v2, v1, v0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-static {v1, p1}, Le;->d(II)I

    move-result v3

    invoke-static {v1, p1}, Le;->e(II)I

    move-result p1

    iget-object v1, p0, Lg;->b:[I

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v0

    const/16 v5, 0xff

    invoke-static {v4, v5, v3}, Le;->a(III)I

    move-result v3

    aput v3, v1, v0

    iget-object v1, p0, Lg;->b:[I

    iget-object v3, p0, Lg;->b:[I

    aget v3, v3, v0

    const v4, 0xffff00

    invoke-static {v3, v4, p1}, Le;->a(III)I

    move-result p1

    aput p1, v1, v0

    invoke-static {p0, v2}, Lg;->d(Lg;I)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lg;->g(Lg;I)V

    :cond_0
    return-void
.end method

.method private static c(Lg;Z)V
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x10

    aget v2, v0, v1

    or-int/lit16 v2, v2, 0x200

    aput v2, v0, v1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lg;->b:[I

    aget p1, p0, v1

    or-int/lit16 p1, p1, 0x4000

    aput p1, p0, v1

    :cond_0
    return-void
.end method

.method public static c(Ljavax/microedition/lcdui/Graphics;Lg;)V
    .locals 10

    iget-object v0, p1, Lg;->b:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    sget v2, Le;->f:I

    sub-int/2addr v0, v2

    shr-int/lit8 v5, v0, 0xe

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    sget v2, Le;->g:I

    sub-int/2addr v0, v2

    shr-int/lit8 v6, v0, 0xe

    iget-object v0, p1, Lg;->b:[I

    const/4 v8, 0x0

    aget v0, v0, v8

    const/16 v2, 0x9

    invoke-static {v0, v2}, Le;->k(II)I

    move-result v0

    const/16 v9, 0x13

    if-lez v0, :cond_0

    sget-object v2, Le;->a:[Lb;

    aget-object v2, v2, v9

    const/16 v4, 0x12

    const/4 v7, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    if-lez v0, :cond_1

    sget-object p0, Le;->a:[Lb;

    aget-object p0, p0, v9

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 p1, p1, 0xe

    const/16 v2, 0x12

    invoke-static {p0, v2, v0, p1, v8}, Le;->a(Lb;IIII)[I

    move-result-object p0

    aget p1, p0, v1

    const/4 v0, 0x1

    invoke-static {v3, p0, p1, v0}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIZ)V

    :cond_1
    return-void
.end method

.method private static c(Ljavax/microedition/lcdui/Graphics;Lg;Z)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lg;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xa

    invoke-static {v1, v3}, Le;->h(II)I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_5

    :cond_0
    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0xc

    aget v1, v1, v3

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0x16

    aget v1, v1, v3

    if-ltz v1, :cond_5

    iget-object v1, v0, Lg;->a:Lc;

    iget-object v4, v1, Lc;->a:Lb;

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    invoke-virtual {v4, v1, v2}, Lb;->b(II)I

    move-result v6

    invoke-virtual {v4, v6}, Lb;->b(I)I

    move-result v1

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->c:I

    invoke-static {v4, v5, v2}, Le;->a(Lb;II)I

    move-result v10

    iget-object v5, v4, Lb;->f:[S

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->c:I

    aget-short v11, v5, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v7, v1, :cond_5

    iget-object v5, v4, Lb;->c:[S

    aget-short v5, v5, v6

    add-int/2addr v5, v7

    iget-object v8, v4, Lb;->d:[B

    aget-byte v8, v8, v5

    and-int/lit16 v8, v8, 0xff

    iget-object v9, v4, Lb;->c:[B

    aget-byte v5, v9, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 v8, v8, 0xc0

    const/4 v13, 0x2

    shl-int/2addr v8, v13

    or-int/2addr v5, v8

    iget-object v8, v4, Lb;->j:[B

    aget-byte v5, v8, v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_4

    sget-object v5, Lg;->e:[I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lb;->b([IIIIII)V

    sget-object v5, Lg;->e:[I

    aget v8, v5, v2

    iget-object v9, v4, Lb;->g:[S

    aget-short v9, v9, v11

    add-int/2addr v8, v9

    aput v8, v5, v2

    sget-object v5, Lg;->e:[I

    aget v8, v5, v13

    iget-object v9, v4, Lb;->g:[S

    aget-short v9, v9, v11

    add-int/2addr v8, v9

    aput v8, v5, v13

    sget-object v5, Lg;->e:[I

    aget v8, v5, v14

    iget-object v9, v4, Lb;->h:[S

    aget-short v9, v9, v11

    add-int/2addr v8, v9

    aput v8, v5, v14

    sget-object v5, Lg;->e:[I

    const/4 v8, 0x3

    aget v9, v5, v8

    iget-object v15, v4, Lb;->h:[S

    aget-short v15, v15, v11

    add-int/2addr v9, v15

    aput v9, v5, v8

    rem-int/lit8 v5, v12, 0x2

    if-nez v5, :cond_1

    if-nez p2, :cond_2

    :cond_1
    if-ne v5, v14, :cond_3

    if-nez p2, :cond_3

    :cond_2
    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v3

    sget-object v9, Lg;->e:[I

    aget v9, v9, v2

    shl-int/lit8 v9, v9, 0xe

    sget-object v15, Lg;->e:[I

    aget v15, v15, v14

    shl-int/lit8 v15, v15, 0xe

    const/16 v16, 0x0

    sget-object v2, Le;->a:[I

    move-object/from16 v3, p0

    invoke-static {v3, v5, v9, v15, v2}, Le;->a(Ljavax/microedition/lcdui/Graphics;III[I)V

    sget-object v2, Le;->a:[I

    aget v2, v2, v16

    sget-object v5, Le;->a:[I

    aget v5, v5, v14

    sget-object v9, Le;->a:[I

    aget v9, v9, v13

    sget-object v13, Le;->a:[I

    aget v8, v13, v8

    invoke-static {v2, v5, v9, v8}, Lg;->a(IIII)V

    goto :goto_1

    :cond_3
    move-object/from16 v3, p0

    const/16 v16, 0x0

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v3, p0

    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x16

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static c([I)V
    .locals 7

    sget v4, Le;->l:I

    sget v5, Le;->m:I

    const/4 v6, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lg;->a([IIZZIIZ)V

    const/4 p0, 0x5

    const/4 v1, 0x1

    aput v1, v0, p0

    const/16 p0, 0xc

    aput v1, v0, p0

    return-void
.end method

.method private static c()Z
    .locals 3

    sget v0, Lg;->a:I

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Le;->f:[I

    aget v0, v0, v2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Le;->m(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static c(Lg;)Z
    .locals 8

    sget-object v0, Le;->c:[[[Lg;

    sget v1, Le;->l:I

    aget-object v0, v0, v1

    sget v1, Le;->m:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lg;->b:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    aget-object v0, v0, v1

    iget-object v0, v0, Lg;->b:[I

    const/4 v1, 0x0

    aget v3, v0, v1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    const/16 v3, 0xb

    aget v3, v0, v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    shr-int/lit8 v3, v3, 0xe

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    const/4 v5, 0x2

    aget v5, v0, v5

    const/4 v6, 0x3

    aget v6, v0, v6

    invoke-static {v3, p0, v5, v6}, Lg;->a(IIII)Lg;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sget v6, Lg;->a:I

    const/4 v7, 0x6

    if-eq v6, v7, :cond_2

    sget v6, Lg;->a:I

    const/4 v7, 0x7

    if-eq v6, v7, :cond_2

    sget v6, Lg;->a:I

    if-eq v6, v2, :cond_2

    sget v2, Lg;->a:I

    const/16 v6, 0x64

    if-eq v2, v6, :cond_2

    sget v2, Lg;->a:I

    const/16 v6, 0x65

    if-eq v2, v6, :cond_2

    sget v2, Lg;->a:I

    const/16 v6, 0x11

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez v5, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v0, v3, p0}, Lg;->a([III)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method private static c(Lg;I)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Le;->a(Lg;IZ)V

    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0x10

    aget v2, v2, v3

    and-int/lit16 v2, v2, 0x80

    const/16 v4, 0xe

    if-eqz v2, :cond_0

    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/2addr v2, v4

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    iget-object v5, p0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    shr-int/2addr v5, v4

    invoke-static {v5}, Le;->a(I)I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    iget-object v7, p0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    iget-object v8, p0, Lg;->b:[I

    const/16 v9, 0xd

    aget v8, v8, v9

    sget-wide v9, Le;->a:J

    long-to-int v10, v9

    mul-int v8, v8, v10

    mul-int v8, v8, p1

    div-int/lit16 v8, v8, 0x3e8

    iget-object v9, p0, Lg;->b:[I

    aget v9, v9, v4

    sget-wide v10, Le;->a:J

    long-to-int v11, v10

    mul-int v9, v9, v11

    mul-int v9, v9, p1

    div-int/lit16 v9, v9, 0x3e8

    add-int/2addr v6, v8

    add-int/2addr v7, v9

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    shr-int/lit8 v8, v6, 0xe

    shr-int/lit8 v9, v7, 0xe

    invoke-static {p1, v8, v9}, Lg;->a(III)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lg;->j:Z

    if-eqz p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/2addr v2, v4

    iget-object v5, p0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    shr-int/2addr v5, v4

    invoke-static {p1, v2, v5}, Lg;->a(III)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->a:I

    shr-int/2addr p1, v4

    div-int/2addr p1, v3

    shl-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x8

    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/2addr v2, v4

    div-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x8

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    invoke-static {v4, p1, v2}, Lg;->a(III)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, p0, Lg;->a:Lc;

    invoke-virtual {v3, p1, v2}, Lc;->b(II)V

    goto :goto_5

    :cond_2
    add-int/lit8 v4, p1, -0x10

    add-int/2addr p1, v3

    add-int/lit8 v5, v2, -0x10

    add-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v4, p1, :cond_5

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_4

    iget-object v7, p0, Lg;->b:[I

    aget v7, v7, v1

    invoke-static {v7, v4, v6}, Lg;->a(III)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v3, p0, Lg;->a:Lc;

    invoke-virtual {v3, v4, v6}, Lc;->b(II)V

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x10

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x10

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v3

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_8

    invoke-static {v8}, Le;->a(I)I

    move-result p1

    invoke-static {v9}, Le;->a(I)I

    move-result v3

    if-ne p1, v2, :cond_9

    if-ne v3, v5, :cond_9

    :cond_8
    iget-object p1, p0, Lg;->a:Lc;

    iput v6, p1, Lc;->a:I

    iget-object p1, p0, Lg;->a:Lc;

    iput v7, p1, Lc;->b:I

    :cond_9
    :goto_5
    invoke-static {p0, v1, v1}, Le;->a(Lg;IZ)V

    return v0
.end method

.method public static c([I)[I
    .locals 8

    sget-object v0, Lg;->c:[I

    if-nez v0, :cond_0

    invoke-static {}, Le;->d()I

    move-result v0

    new-array v0, v0, [I

    sput-object v0, Lg;->c:[I

    :cond_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    array-length v2, p0

    add-int/2addr v2, v0

    invoke-static {}, Le;->d()I

    move-result v3

    add-int/2addr v2, v3

    new-array v2, v2, [I

    array-length v3, p0

    invoke-static {p0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Le;->a:[S

    array-length v4, v4

    if-ge v3, v4, :cond_2

    aget v4, v2, v1

    sget-object v5, Le;->a:[S

    aget-short v5, v5, v3

    if-ne v4, v5, :cond_1

    sget-object v4, Le;->b:[S

    aget-short v3, v4, v3

    aput v3, v2, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v3, Le;->d:[[I

    aget v4, v2, v1

    invoke-static {v3, v4}, Le;->a([[II)I

    move-result v3

    aput v3, v2, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Le;->d()I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    new-array v2, v2, [I

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_4

    add-int/lit8 v4, v3, 0xc

    aput v1, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ge v0, v3, :cond_5

    const/16 v3, 0x15

    aget v5, v2, v3

    shl-int/lit8 v6, v0, 0x3

    const/16 v7, 0xff

    shl-int v6, v7, v6

    invoke-static {v5, v6, v4}, Le;->a(III)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    aget v0, v2, v1

    const/16 v3, 0xa

    invoke-static {v0, v3}, Le;->h(II)I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_6

    const/4 v3, 0x7

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v0, 0x17

    aput v4, v2, v0

    :cond_7
    const/16 v0, 0x16

    aput v4, v2, v0

    const/16 v0, 0xc

    if-nez p0, :cond_8

    aput v4, v2, v0

    goto :goto_5

    :cond_8
    aput v1, v2, v0

    :goto_5
    invoke-static {v2}, Lg;->e([I)V

    return-object v2
.end method

.method public static d(Lg;)I
    .locals 1

    iget p0, p0, Lg;->n:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x1d

    goto :goto_0

    :cond_0
    const/16 p0, 0x18

    :goto_0
    return p0
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lg;->d:[I

    return-void
.end method

.method public static d(Lg;)V
    .locals 2

    sget v0, Lg;->a:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    sget v0, Lg;->a:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Le;->c:Lg;

    if-eqz v0, :cond_1

    sget-object v0, Le;->c:Lg;

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    if-le v0, v1, :cond_2

    sget-object v0, Le;->c:Lg;

    invoke-static {v0}, Lg;->u(Lg;)V

    sget-object v0, Le;->c:Lg;

    iget v0, v0, Lg;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg;->o:I

    return-void

    :cond_1
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v0, v1

    iput v0, p0, Lg;->o:I

    :cond_2
    return-void
.end method

.method public static d(Lg;I)V
    .locals 11

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    iget-object v1, p0, Lg;->b:[I

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xe

    aget v3, v1, v0

    and-int/lit8 v3, v3, -0x2

    aput v3, v1, v0

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    aput p1, v0, v2

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v2

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-static {p0}, Lg;->b(Lg;)Lg;

    move-result-object p0

    iget-object p1, p0, Lg;->a:Lc;

    iget p1, p1, Lc;->a:I

    shr-int/lit8 p1, p1, 0xe

    div-int/lit8 p1, p1, 0x10

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    div-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, p1, -0x14

    const/4 v2, 0x0

    const/high16 v3, 0x5a0000

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    add-int/lit8 v6, p1, 0x14

    const/4 v7, 0x1

    if-gt v1, v6, :cond_5

    add-int/lit8 v6, v0, -0x14

    :goto_1
    add-int/lit8 v8, v0, 0x14

    if-gt v6, v8, :cond_4

    invoke-static {v1, v6}, Le;->a(II)Lg;

    move-result-object v8

    if-eqz v8, :cond_3

    iget v9, v8, Lg;->n:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    iget-object v4, p0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    iget-object v9, p0, Lg;->a:Lc;

    iget v9, v9, Lc;->b:I

    iget-object v10, v8, Lg;->a:Lc;

    iget v10, v10, Lc;->a:I

    iget-object v8, v8, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    invoke-static {v4, v9, v10, v8}, Le;->b(IIII)I

    move-result v4

    if-le v4, v5, :cond_1

    move v5, v4

    :cond_1
    if-ge v4, v3, :cond_2

    move v3, v4

    :cond_2
    const/4 v4, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    add-int p0, v5, v3

    shr-int/2addr p0, v7

    shr-int/lit8 p0, p0, 0xe

    neg-int p0, p0

    sput p0, Lg;->K:I

    sub-int/2addr v5, v3

    shr-int/lit8 p0, v5, 0xe

    const/16 p1, 0xe1

    if-ge p0, p1, :cond_7

    sget p0, Lg;->K:I

    add-int/lit16 p0, p0, 0xb4

    sput p0, Lg;->K:I

    return-void

    :cond_6
    sput v2, Lg;->L:I

    sput v2, Lg;->K:I

    sget-object p1, Lg;->g:[I

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    aput v0, p1, v2

    sget-object p1, Lg;->g:[I

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    aput p0, p1, v7

    goto :goto_2

    :pswitch_1
    invoke-static {p0}, Lg;->D(Lg;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static d(Lg;III)V
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xb

    invoke-static {v0, p1, v2}, Le;->d(III)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 p1, p1, 0x1e

    aput p3, p0, p1

    return-void

    :cond_0
    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    :goto_0
    if-ge v1, v0, :cond_2

    div-int p2, p3, v0

    invoke-static {p0, p1, v1, p2}, Lg;->c(Lg;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lg;->c(Lg;III)V

    :cond_2
    return-void
.end method

.method private static d(Lg;Lg;)V
    .locals 5

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    const/16 v2, 0x14

    aput v1, v0, v2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    iget-object p1, p1, Lg;->a:Lc;

    iget p1, p1, Lc;->b:I

    shr-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Le;->a(I)I

    move-result p1

    invoke-static {v0, p1}, Le;->d(II)I

    move-result v1

    invoke-static {v0, p1}, Le;->e(II)I

    move-result p1

    iget-object v0, p0, Lg;->b:[I

    iget-object v3, p0, Lg;->b:[I

    aget v3, v3, v2

    const/16 v4, 0xff

    invoke-static {v3, v4, v1}, Le;->a(III)I

    move-result v1

    aput v1, v0, v2

    iget-object v0, p0, Lg;->b:[I

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v2

    const v1, 0xffff00

    invoke-static {p0, v1, p1}, Le;->a(III)I

    move-result p0

    aput p0, v0, v2

    :cond_0
    return-void
.end method

.method public static d([I)V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, -0x1

    aput v1, p0, v0

    const/16 v0, 0x19

    const/4 v1, 0x0

    aput v1, p0, v0

    const/16 v0, 0x1a

    aput v1, p0, v0

    const/16 v0, 0x1b

    aput v1, p0, v0

    const/16 v0, 0x1c

    aput v1, p0, v0

    const/16 v0, 0x1d

    aput v1, p0, v0

    const/16 v0, 0x1e

    aput v1, p0, v0

    const/16 v0, 0x1f

    aput v1, p0, v0

    const/16 v0, 0x20

    aput v1, p0, v0

    const/16 v0, 0x21

    aput v1, p0, v0

    const/16 v0, 0x22

    aput v1, p0, v0

    const/16 v0, 0x23

    aput v1, p0, v0

    const/16 v0, 0x24

    aput v1, p0, v0

    const/16 v0, 0x27

    aput v1, p0, v0

    return-void
.end method

.method public static d(Lg;)Z
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0x10

    aget p0, p0, v0

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static d(Lg;I)Z
    .locals 10

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    iget-object v1, p0, Lg;->b:[I

    add-int/lit8 v2, v0, 0xe

    aget v1, v1, v2

    and-int/lit8 v1, v1, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, Lg;->b:[I

    aget v2, v5, v2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {p0, v3, v3}, Le;->a(Lg;IZ)V

    iget-object v5, p0, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    iget-object v6, p0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    iget-object v7, p0, Lg;->b:[I

    add-int/lit8 v8, v0, 0xb

    aget v7, v7, v8

    sget-wide v8, Le;->a:J

    long-to-int v9, v8

    mul-int v7, v7, v9

    mul-int v7, v7, p1

    div-int/lit16 v7, v7, 0x3e8

    iget-object v8, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xc

    aget v0, v8, v0

    sget-wide v8, Le;->a:J

    long-to-int v9, v8

    mul-int v0, v0, v9

    mul-int v0, v0, p1

    div-int/lit16 v0, v0, 0x3e8

    add-int/2addr v5, v7

    add-int/2addr v6, v0

    shr-int/lit8 p1, v5, 0xe

    shr-int/lit8 v0, v6, 0xe

    iget v7, p0, Lg;->n:I

    if-nez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-static {p1, v0, v1, v2, v7}, Lg;->a(IIZZZ)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lg;->a:Lc;

    iput v5, p1, Lc;->a:I

    iget-object p1, p0, Lg;->a:Lc;

    iput v6, p1, Lc;->b:I

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p0, v4, v3}, Le;->a(Lg;IZ)V

    return p1
.end method

.method public static d([I)[I
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    array-length v3, p0

    add-int/2addr v3, v0

    new-array v3, v3, [I

    array-length v4, p0

    invoke-static {p0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Le;->e:[[I

    aget v5, v3, v2

    invoke-static {v4, v5}, Le;->a([[II)I

    move-result v4

    aput v4, v3, v2

    goto :goto_0

    :cond_0
    new-array v3, v1, [I

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    add-int/lit8 v5, v4, 0x4

    aput v2, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, -0x1

    aput p0, v3, v1

    goto :goto_2

    :cond_2
    aput v2, v3, v1

    aget p0, v3, v2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Le;->k(II)I

    move-result p0

    const/4 v0, 0x5

    aput p0, v3, v0

    :goto_2
    return-object v3
.end method

.method public static e(Lg;)I
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0x11

    aget p0, p0, v0

    return p0
.end method

.method public static e()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput v2, v0, v1

    const/4 v1, 0x0

    const/16 v2, 0xa

    aput v2, v0, v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    sput-object v0, Lg;->a:[[B

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lg;->a:[[B

    array-length v2, v2

    if-ge v0, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lg;->a:[[B

    aget-object v3, v3, v0

    array-length v3, v3

    if-ge v2, v3, :cond_0

    sget-object v3, Lg;->a:[[B

    aget-object v3, v3, v0

    const/4 v4, -0x1

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(Lg;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0x15

    aget v2, v2, v3

    shl-int/lit8 v4, v0, 0x3

    const/16 v5, 0xff

    shl-int v4, v5, v4

    invoke-static {v2, v4}, Le;->a(II)I

    move-result v2

    int-to-byte v2, v2

    if-ltz v2, :cond_1

    sget-object v5, Lg;->a:[Lc;

    aget-object v2, v5, v2

    invoke-virtual {v2}, Lc;->a()V

    invoke-virtual {v2}, Lc;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lg;->b:[I

    iget-object v6, p0, Lg;->b:[I

    aget v6, v6, v3

    const/4 v7, -0x1

    invoke-static {v6, v4, v7}, Le;->a(III)I

    move-result v4

    aput v4, v5, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lc;->a(Lb;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0x10

    aget v1, p0, v0

    and-int/lit8 v1, v1, -0x2

    aput v1, p0, v0

    :cond_3
    return-void
.end method

.method public static e(Lg;I)V
    .locals 3

    invoke-static {p0}, Lg;->g(Lg;)I

    move-result v0

    const/16 v1, 0x22b

    if-ge v0, v1, :cond_2

    iget v0, p0, Lg;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xa

    aget v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lg;->b:[I

    aget v2, v0, v1

    sub-int/2addr v2, p1

    aput v2, v0, v1

    iget-object p1, p0, Lg;->b:[I

    aget p1, p1, v1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lg;->b:[I

    const/4 v0, 0x0

    aput v0, p1, v1

    :cond_1
    iget-object p1, p0, Lg;->b:[I

    const/16 v0, 0x11

    aget p1, p1, v0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lg;->g(Lg;I)V

    :cond_2
    return-void
.end method

.method private static e(Lg;III)V
    .locals 2

    iget-object p3, p0, Lg;->a:Lc;

    iget p3, p3, Lc;->a:I

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    const/4 v1, 0x0

    invoke-static {p3, v0, p1, p2, v1}, Le;->a(IIIIZ)[I

    move-result-object p1

    iget-object p2, p0, Lg;->b:[I

    const/16 p3, 0xd

    aget v0, p1, v1

    aput v0, p2, p3

    iget-object p0, p0, Lg;->b:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    const/16 p2, 0xe

    aput p1, p0, p2

    return-void
.end method

.method private static e(Lg;Lg;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg;->b:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    if-ge v0, v1, :cond_2

    sget-object v1, Le;->d:[[[Lg;

    sget v2, Le;->l:I

    aget-object v1, v1, v2

    sget v2, Le;->m:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lg;->b:[I

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    iget-object v2, v1, Lg;->b:[I

    const/16 v3, 0xc

    aget v2, v2, v3

    const/16 v3, 0x64

    if-ge v2, v3, :cond_1

    if-nez p1, :cond_0

    invoke-static {v1}, Lg;->i(Lg;)V

    :cond_0
    invoke-static {v1, p1}, Lg;->d(Lg;Lg;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static e([I)V
    .locals 8

    const/4 v0, 0x0

    aget v1, p0, v0

    const/16 v2, 0x21

    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v0

    const/16 v4, 0xb

    invoke-static {v3, v2, v4}, Le;->d(III)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v3, v2, 0x1e

    aget v4, p0, v0

    invoke-static {v4, v2, v0}, Le;->d(III)I

    move-result v4

    aput v4, p0, v3

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v2, 0x1e

    invoke-static {}, Lg;->a()I

    move-result v5

    aput v5, p0, v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    sget-object v6, Lg;->a:[[B

    aget v7, p0, v4

    aget-object v6, v6, v7

    aget v7, p0, v0

    invoke-static {v7, v2, v5, v0}, Le;->d(IIII)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x12

    invoke-static {p0}, Lg;->a([I)I

    move-result v1

    aput v1, p0, v0

    return-void
.end method

.method public static e(Lg;)Z
    .locals 5

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0xc

    aget v2, v2, v3

    const/16 v4, 0x64

    if-ge v2, v4, :cond_1

    invoke-static {p0}, Lg;->s(Lg;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v3

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e([I)[I
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x6

    const/4 v1, -0x1

    aput v1, v0, p0

    return-object v0
.end method

.method private static f(Lg;)I
    .locals 8

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x21

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    const/4 v5, 0x1

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    const/16 v5, 0xb

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    const/16 v5, 0x10

    if-nez v4, :cond_1

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v5

    and-int/lit16 v4, v4, 0x1000

    if-nez v4, :cond_0

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    invoke-static {v4, v2, v1}, Le;->d(III)I

    move-result v4

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    const/16 v5, 0xc

    invoke-static {v4, v2, v5}, Le;->d(III)I

    move-result v4

    invoke-static {v4, v1}, Le;->j(II)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_3

    iget-object v7, p0, Lg;->b:[I

    aget v7, v7, v5

    and-int/lit16 v7, v7, 0x1000

    if-nez v7, :cond_2

    iget-object v7, p0, Lg;->b:[I

    aget v7, v7, v1

    invoke-static {v7, v2, v6, v1}, Le;->d(IIII)I

    move-result v7

    add-int/2addr v3, v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static f()V
    .locals 8

    sget-object v0, Lg;->a:[[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lg;->a:[[I

    array-length v3, v3

    if-ge v0, v3, :cond_0

    sget-object v3, Lg;->a:[[I

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lg;->a:[[I

    sput-object v1, Lg;->f:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Le;->g:[I

    array-length v4, v4

    if-ge v0, v4, :cond_3

    invoke-static {v0}, Le;->l(I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v4, 0x21

    invoke-static {v0, v4}, Le;->h(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v5, v4, :cond_2

    const/16 v7, 0xb

    invoke-static {v0, v5, v7}, Le;->d(III)I

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    add-int/2addr v6, v7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v4, 0x1

    const/4 v5, 0x4

    aput v5, v0, v4

    aput v1, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lg;->a:[[I

    new-array v0, v3, [I

    sput-object v0, Lg;->f:[I

    return-void
.end method

.method public static f(Lg;)V
    .locals 4

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x16

    const/4 v2, -0x1

    aput v2, v0, v1

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x10

    aget v0, v0, v1

    and-int/lit8 v0, v0, 0x20

    const/16 v2, 0x17

    if-nez v0, :cond_0

    iget-object v0, p0, Lg;->b:[I

    const/16 v3, 0x2710

    aput v3, v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    const/4 v3, 0x0

    aput v3, v0, v2

    :goto_0
    iget-object p0, p0, Lg;->b:[I

    aget v0, p0, v1

    and-int/lit8 v0, v0, -0x21

    aput v0, p0, v1

    return-void
.end method

.method public static f(Lg;I)V
    .locals 11

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x4

    aput p1, v0, v1

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    const/16 v1, 0x10

    div-int/lit8 v2, v0, 0x10

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    iget-object v3, p0, Lg;->b:[I

    const/4 v10, 0x0

    aget v3, v3, v10

    add-int/2addr v0, v3

    div-int/lit8 v4, v0, 0x10

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    div-int/lit8 v3, v0, 0x10

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    iget-object p0, p0, Lg;->b:[I

    const/4 v5, 0x1

    aget p0, p0, v5

    add-int/2addr v0, p0

    div-int/lit8 v5, v0, 0x10

    const/4 p0, 0x0

    :goto_0
    sget v0, Le;->p:I

    if-ge p0, v0, :cond_4

    sget-object v0, Le;->b:[Lg;

    aget-object v0, v0, p0

    iget v6, v0, Lg;->n:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v10

    const/16 v7, 0xa

    invoke-static {v6, v7}, Le;->h(II)I

    move-result v6

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    const/4 v7, 0x7

    if-ne v6, v7, :cond_3

    :cond_0
    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    shr-int/lit8 v6, v6, 0xe

    div-int/2addr v6, v1

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    shr-int/lit8 v7, v7, 0xe

    div-int/2addr v7, v1

    move v8, v6

    move v9, v7

    invoke-static/range {v2 .. v9}, Le;->b(IIIIIIII)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz p1, :cond_2

    iget-object v6, v0, Lg;->b:[I

    const/16 v7, 0xc

    aget v6, v6, v7

    const/16 v7, 0x64

    if-lt v6, v7, :cond_1

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v1

    and-int/lit8 v6, v6, 0x20

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v0, Lg;->b:[I

    const/16 v7, 0x16

    aget v6, v6, v7

    if-gez v6, :cond_2

    iget-object v6, v0, Lg;->b:[I

    const/16 v7, 0x17

    aget v6, v6, v7

    if-lez v6, :cond_2

    iget-object v6, v0, Lg;->b:[I

    aput v10, v6, v7

    :cond_2
    sget v6, Le;->b:I

    if-eqz v6, :cond_3

    invoke-static {v0}, Lg;->x(Lg;)V

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static f(Lg;III)V
    .locals 4

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr p3, v1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lg;->a:Lc;

    iget p3, p3, Lc;->a:I

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    invoke-static {p1, p2, p3, v3, v2}, Le;->a(IIIIZ)[I

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lg;->a:Lc;

    iget p3, p3, Lc;->a:I

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    invoke-static {p3, v3, p1, p2, v2}, Le;->a(IIIIZ)[I

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lg;->b:[I

    add-int/lit8 p3, v0, 0xb

    aget v2, p1, v2

    aput v2, p2, p3

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xc

    aget p1, p1, v1

    aput p1, p0, v0

    return-void
.end method

.method public static f(Lg;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0xa

    aget p0, p0, v0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static g(Lg;)I
    .locals 1

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public static g(Lg;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Le;->a(Lg;IZ)V

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v2

    const/16 v4, 0xa

    invoke-static {v3, v4}, Le;->h(II)I

    move-result v3

    iget-object v4, v0, Lg;->b:[I

    const/16 v5, 0x10

    aget v4, v4, v5

    and-int/lit16 v4, v4, 0x800

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-nez v4, :cond_4

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v2

    const/16 v9, 0x21

    invoke-static {v4, v9}, Le;->h(II)I

    move-result v4

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v4, :cond_1

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v2

    const/16 v11, 0xb

    invoke-static {v10, v9, v11}, Le;->d(III)I

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v0, Lg;->b:[I

    add-int/lit8 v11, v9, 0x1e

    aget v10, v10, v11

    invoke-static {v10}, Lg;->b(I)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lg;->b:[I

    const/16 v9, 0x9

    aget v4, v4, v9

    if-ltz v4, :cond_2

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v9

    invoke-static {v4}, Le;->c(I)Z

    :cond_2
    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_5

    :cond_3
    iget-object v4, v0, Lg;->b:[I

    aput v8, v4, v8

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lg;->b:[I

    aget v9, v4, v5

    and-int/lit8 v9, v9, -0x41

    aput v9, v4, v5

    :cond_5
    :goto_1
    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v5

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_8

    sget v4, Le;->a:I

    const/4 v9, 0x6

    if-ne v4, v9, :cond_8

    sget v4, Le;->b:I

    const/4 v9, 0x4

    if-eq v4, v9, :cond_8

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v2

    const/16 v10, 0x1a

    invoke-static {v4, v10}, Le;->h(II)I

    move-result v4

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->a:I

    shr-int/lit8 v10, v10, 0xe

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->b:I

    shr-int/lit8 v11, v11, 0xe

    if-eq v3, v1, :cond_7

    iget-object v3, v0, Lg;->a:Lc;

    invoke-static {v3}, Le;->b(Lc;)[I

    move-result-object v3

    aget v10, v3, v2

    aget v11, v3, v8

    aget v12, v3, v2

    sub-int/2addr v11, v12

    shr-int/2addr v11, v1

    add-int/2addr v10, v11

    aget v11, v3, v1

    div-int/lit8 v12, v10, 0x10

    div-int/lit8 v13, v11, 0x10

    invoke-static {v12, v13, v6}, Le;->b(III)Z

    move-result v6

    xor-int/lit8 v12, v6, 0x1

    if-eqz v6, :cond_6

    sget-object v13, Le;->b:[I

    aget v6, v3, v2

    div-int/lit8 v14, v6, 0x10

    aget v6, v3, v1

    div-int/lit8 v15, v6, 0x10

    aget v6, v3, v8

    div-int/lit8 v16, v6, 0x10

    aget v3, v3, v7

    div-int/lit8 v17, v3, 0x10

    const/16 v18, 0x5

    invoke-static/range {v13 .. v18}, Le;->a([IIIIII)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Le;->b:[I

    aget v2, v3, v2

    shl-int/2addr v2, v9

    add-int/lit8 v10, v2, 0x8

    sget-object v2, Le;->b:[I

    aget v2, v2, v1

    shl-int/2addr v2, v9

    add-int/lit8 v11, v2, 0x8

    goto :goto_2

    :cond_6
    move v1, v12

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    shl-int/lit8 v1, v10, 0xe

    shl-int/lit8 v2, v11, 0xe

    invoke-static {v4, v1, v2}, Le;->b(III)V

    iget-object v0, v0, Lg;->b:[I

    aget v1, v0, v5

    or-int/lit16 v1, v1, 0x400

    aput v1, v0, v5

    :cond_8
    return-void
.end method

.method private static g(Lg;I)V
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0x11

    aput p1, p0, v0

    return-void
.end method

.method public static g(Lg;)Z
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xa

    aget v0, v0, v1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v1

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lg;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lg;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0xe

    aget v1, v1, v3

    iget-object v4, v0, Lg;->b:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    iget-object v6, v0, Lg;->b:[I

    const/16 v7, 0x15

    aget v6, v6, v7

    const/4 v8, 0x0

    if-ne v6, v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v9, Le;->c:[[B

    aget-object v9, v9, v1

    aget-byte v9, v9, v4

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1

    sget-object v9, Le;->c:[[B

    aget-object v1, v9, v1

    aget-byte v1, v1, v4

    :cond_1
    sget-object v9, Le;->a:[B

    aget-byte v9, v9, v4

    if-eq v9, v10, :cond_2

    sget-object v9, Le;->a:[B

    aget-byte v4, v9, v4

    :cond_2
    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v2

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v11

    iget-object v12, v0, Lg;->b:[I

    add-int/lit8 v13, v11, 0xb

    aget v12, v12, v13

    iget-object v13, v0, Lg;->b:[I

    const/16 v14, 0xc

    add-int/2addr v11, v14

    aget v11, v13, v11

    iget-object v13, v0, Lg;->b:[I

    const/16 v15, 0x14

    aget v13, v13, v15

    const/4 v15, 0x3

    iput v15, v0, Lg;->n:I

    const/16 v16, 0xe

    iget-object v3, v0, Lg;->b:[I

    sget-object v17, Le;->b:[B

    aget-byte v9, v17, v9

    aput v9, v3, v8

    iget-object v3, v0, Lg;->b:[I

    aput v4, v3, v2

    iget-object v3, v0, Lg;->b:[I

    aput v1, v3, v5

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, -0x78

    aput v3, v1, v15

    iget-object v1, v0, Lg;->b:[I

    const/4 v4, 0x4

    aput v3, v1, v4

    iget-object v1, v0, Lg;->b:[I

    const/4 v3, 0x5

    const/16 v5, 0xf0

    aput v5, v1, v3

    iget-object v1, v0, Lg;->b:[I

    const/4 v3, 0x6

    aput v5, v1, v3

    iget-object v1, v0, Lg;->b:[I

    const/4 v3, 0x7

    aput v8, v1, v3

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0x8

    aput v8, v1, v3

    iget-object v1, v0, Lg;->b:[I

    const/16 v3, 0x9

    aput v10, v1, v3

    iget-object v1, v0, Lg;->b:[I

    const/16 v5, 0xa

    aput v8, v1, v5

    iget-object v1, v0, Lg;->b:[I

    const/16 v5, 0xb

    aput v8, v1, v5

    iget-object v1, v0, Lg;->b:[I

    aput v13, v1, v3

    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x10

    if-ge v1, v3, :cond_3

    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v5, v1, 0xc

    aput v8, v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_4

    iget-object v5, v0, Lg;->b:[I

    iget-object v9, v0, Lg;->b:[I

    aget v9, v9, v7

    shl-int/lit8 v13, v1, 0x3

    const/16 v15, 0xff

    shl-int v13, v15, v13

    invoke-static {v9, v13, v10}, Le;->a(III)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lg;->b:[I

    const/16 v4, 0xd

    aput v12, v1, v4

    iget-object v1, v0, Lg;->b:[I

    aput v11, v1, v16

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v4

    if-nez v1, :cond_5

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    if-nez v1, :cond_5

    iget-object v1, v0, Lg;->b:[I

    aput v8, v1, v4

    iget-object v1, v0, Lg;->b:[I

    const/16 v4, 0x4000

    aput v4, v1, v16

    :cond_5
    iget-object v1, v0, Lg;->b:[I

    const/16 v4, 0x17

    aput v4, v1, v14

    iget-object v1, v0, Lg;->b:[I

    iget-object v4, v0, Lg;->b:[I

    invoke-static {v4}, Lg;->a([I)I

    move-result v4

    const/16 v5, 0x12

    aput v4, v1, v5

    invoke-static {v0}, Le;->e(Lg;)V

    iget-object v1, v0, Lg;->b:[I

    invoke-static {v1}, Lg;->e([I)V

    invoke-static {v0, v2, v8}, Lg;->a(Lg;ZZ)I

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0xf

    aput v8, v1, v2

    if-eqz v6, :cond_6

    iget-object v0, v0, Lg;->b:[I

    aget v1, v0, v3

    const v2, 0x8000

    or-int/2addr v1, v2

    aput v1, v0, v3

    :cond_6
    return-void
.end method

.method private static h(Lg;I)V
    .locals 2

    invoke-static {p0}, Lg;->g(Lg;)I

    move-result v0

    const/16 v1, 0x22b

    if-ge v0, v1, :cond_1

    invoke-static {p0, p1}, Lg;->e(Lg;I)V

    iget p1, p0, Lg;->n:I

    if-nez p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    iget-object v0, p0, Lg;->b:[I

    aget p1, v0, p1

    if-nez p1, :cond_1

    invoke-static {p0, v1}, Lg;->d(Lg;I)V

    :cond_1
    return-void
.end method

.method public static h(Lg;)Z
    .locals 1

    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v0

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v0, v0, 0xe

    aget p0, p0, v0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lg;)V
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Le;->a:Lg;

    if-eq p0, v1, :cond_0

    invoke-static {p0}, Lg;->g(Lg;)I

    move-result v1

    const/16 v2, 0x64

    if-ne v1, v2, :cond_0

    invoke-static {p0, v0}, Lg;->d(Lg;I)V

    return-void

    :cond_0
    sget-object v1, Le;->a:Lg;

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    sput-object p0, Lg;->a:Lg;

    sget-object p0, Le;->a:Lg;

    invoke-static {v0, p0}, Lg;->a(ILg;)V

    :cond_1
    return-void
.end method

.method private static i(Lg;I)V
    .locals 7

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x7

    aput p1, v0, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lg;->b:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    if-ge v1, v2, :cond_2

    sget-object v2, Le;->d:[[[Lg;

    sget v3, Le;->l:I

    aget-object v2, v2, v3

    sget v3, Le;->m:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lg;->b:[I

    const/4 v4, 0x6

    aget v3, v3, v4

    add-int/2addr v3, v1

    aget-object v2, v2, v3

    iget-object v3, v2, Lg;->b:[I

    const/16 v4, 0xc

    aget v3, v3, v4

    iget-object v5, v2, Lg;->b:[I

    aget v5, v5, v4

    const/16 v6, 0x64

    if-ge v5, v6, :cond_1

    iget-object v5, v2, Lg;->b:[I

    aget v4, v5, v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    iget-object v4, v2, Lg;->b:[I

    const/16 v6, 0x10

    aget v4, v4, v6

    and-int/lit8 v4, v4, 0x40

    if-nez v4, :cond_1

    :cond_0
    invoke-static {v2}, Lg;->s(Lg;)Z

    move-result v4

    if-nez v4, :cond_1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v3, -0x1

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x4

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-static {v2, v3}, Lg;->c(Lg;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lg;)Z
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0x19

    aget p0, p0, v0

    const/16 v0, 0x22b

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lg;)V
    .locals 1

    invoke-static {p0}, Lg;->d(Lg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lg;->c(Lg;Z)V

    const/16 v0, 0xf

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    :cond_0
    return-void
.end method

.method public static j(Lg;)Z
    .locals 1

    iget v0, p0, Lg;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    iget-object p0, p0, Lg;->b:[I

    aget p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lg;)V
    .locals 8

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xd

    aget v0, v0, v1

    const/4 v2, -0x1

    const/16 v3, 0x64

    const/4 v4, 0x1

    const/16 v5, 0xe

    if-nez v0, :cond_2

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v5

    if-nez v0, :cond_2

    invoke-static {}, Le;->a()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    invoke-static {}, Le;->a()I

    move-result v4

    rem-int/2addr v4, v3

    mul-int v4, v4, v0

    shl-int/lit8 v0, v4, 0xe

    add-int/2addr v1, v0

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    invoke-static {}, Le;->a()I

    move-result v4

    rem-int/2addr v4, v3

    mul-int v4, v4, v2

    shl-int/lit8 v2, v4, 0xe

    add-int/2addr v0, v2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    mul-int/lit16 v0, v0, 0x2710

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v5

    mul-int/lit16 v1, v1, 0x2710

    iget-object v6, p0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    add-int/2addr v6, v0

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v7, p0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    invoke-static {v1, v7, v6, v0}, Le;->b(IIII)I

    move-result v0

    shr-int/2addr v0, v5

    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-static {}, Le;->a()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2d

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/2addr v1, v5

    neg-int v0, v0

    invoke-static {v1, v3, v0}, Le;->b(III)I

    move-result v1

    shl-int/2addr v1, v5

    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/2addr v2, v5

    invoke-static {v2, v3, v0}, Le;->c(III)I

    move-result v0

    shl-int/2addr v0, v5

    :goto_3
    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lg;->e(Lg;III)V

    return-void
.end method

.method public static k(Lg;)Z
    .locals 2

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v1, 0x8

    invoke-static {v0, v1}, Le;->k(II)I

    move-result v0

    invoke-static {v0, p0}, Lg;->a(ILg;)Z

    move-result p0

    return p0
.end method

.method public static l(Lg;)V
    .locals 6

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x22

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    const/16 v3, 0x21

    invoke-static {v0, v3}, Le;->h(II)I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-static {p0, v3, v2}, Lg;->b(Lg;II)I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0}, Lg;->B(Lg;)V

    iget-object v0, p0, Lg;->b:[I

    const/16 v2, 0x19

    aget v3, v0, v2

    iget-object v4, p0, Lg;->b:[I

    const/16 v5, 0x1a

    aget v4, v4, v5

    or-int/2addr v3, v4

    aput v3, v0, v2

    iget-object v0, p0, Lg;->b:[I

    aput v1, v0, v5

    invoke-static {p0}, Lg;->k(Lg;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static l(Lg;)Z
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x9

    invoke-static {v0, v2}, Le;->k(II)I

    move-result v0

    iget-object p0, p0, Lg;->b:[I

    const/4 v2, 0x4

    aget p0, p0, v2

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static m(Lg;)V
    .locals 4

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xa

    aget v0, v0, v1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v1

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-static {p0}, Lg;->b(Lg;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lg;->b:[I

    const/4 v3, 0x0

    aget v1, v1, v3

    invoke-static {v1, v2}, Le;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    if-ltz v0, :cond_2

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    if-eq v1, v0, :cond_2

    iget-object p0, p0, Lg;->a:Lc;

    invoke-virtual {p0, v0}, Lc;->a(I)V

    :cond_2
    return-void
.end method

.method public static m(Lg;)Z
    .locals 4

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    sget v1, Le;->f:I

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0xe

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    sget v1, Le;->g:I

    sub-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0xe

    sget-object v1, Lg;->h:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    if-ge v0, v3, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x2

    aget v3, v1, v3

    if-le v0, v3, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    aget v3, v1, v0

    if-ge p0, v3, :cond_2

    return v2

    :cond_2
    const/4 v3, 0x3

    aget v1, v1, v3

    if-le p0, v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public static n(Lg;)V
    .locals 9

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Le;->h(II)I

    move-result v0

    iget-object v2, p0, Lg;->b:[I

    const/16 v3, 0xc

    aget v2, v2, v3

    const/16 v4, 0x65

    const/4 v5, 0x1

    const/16 v6, 0x8

    if-ne v2, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    sub-int/2addr v0, v6

    shl-int/2addr v0, v6

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v0, v1

    iput v0, p0, Lg;->o:I

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    shl-int/2addr v0, v6

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v0, v1

    shr-int/2addr v0, v5

    iput v0, p0, Lg;->o:I

    return-void

    :cond_1
    const/4 v2, 0x7

    const/4 v4, 0x5

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v7, p0, Lg;->b:[I

    aget v7, v7, v3

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    iget-object v7, p0, Lg;->b:[I

    const/16 v8, 0x10

    aget v7, v7, v8

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_3

    sput-boolean v5, Lg;->f:Z

    :cond_3
    iget-object v7, p0, Lg;->b:[I

    aget v1, v7, v1

    const/4 v7, 0x4

    if-ne v1, v7, :cond_4

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    add-int/lit16 v0, v0, 0x140

    shl-int/2addr v0, v6

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v0, v1

    add-int/lit16 v0, v0, 0xf0

    iput v0, p0, Lg;->o:I

    return-void

    :cond_4
    if-eqz v0, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    if-ne v0, v6, :cond_6

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lg;->b(Lg;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    sub-int/2addr v1, v5

    shl-int/2addr v1, v6

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    add-int/2addr v1, v0

    iput v1, p0, Lg;->o:I

    return-void

    :pswitch_1
    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v1, v5

    shl-int/2addr v1, v6

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    add-int/2addr v1, v0

    iput v1, p0, Lg;->o:I

    :goto_0
    return-void

    :cond_6
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    shl-int/2addr v0, v6

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/2addr v0, v1

    iput v0, p0, Lg;->o:I

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static n(Lg;)Z
    .locals 4

    sget-byte v0, Le;->a:B

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg;->o(Lg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Le;->f(Lg;)V

    sget v0, Lg;->d:I

    invoke-static {p0, v0, v1, v1}, Le;->a(Lg;IZZ)V

    invoke-static {}, Le;->a()Lg;

    move-result-object v0

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x12

    aget p0, p0, v2

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    sget-object p0, Le;->d:[I

    sget v3, Le;->r:I

    aget p0, p0, v3

    if-lez p0, :cond_0

    if-eqz v0, :cond_0

    iget p0, v0, Lg;->o:I

    const/16 v0, 0x1000

    if-gt p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static o(Lg;)V
    .locals 5

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lg;->i(Lg;)V

    iget-object v0, p0, Lg;->b:[I

    const/16 v2, 0xc

    aget v0, v0, v2

    const/16 v3, 0xe

    if-nez v0, :cond_0

    iget-object v0, p0, Lg;->b:[I

    const/16 v2, 0xd

    aput v1, v0, v2

    iget-object v0, p0, Lg;->b:[I

    const/16 v2, -0x4000

    aput v2, v0, v3

    const/16 v0, 0x1a

    :goto_0
    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v4, 0x64

    if-ne v0, v3, :cond_1

    invoke-static {p0, v4}, Lg;->c(Lg;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    if-ge v0, v4, :cond_2

    const/16 v0, 0x1c

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lg;->a(Lg;ZZ)I

    invoke-static {p0, v1, v1}, Le;->a(Lg;IZ)V

    return-void

    :cond_3
    iget-object p0, p0, Lg;->b:[I

    aput v1, p0, v2

    return-void
.end method

.method private static o(Lg;)Z
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/16 v0, 0x1c

    aget p0, p0, v0

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    const/16 v0, 0x12

    invoke-static {p0, v0}, Le;->l(II)I

    move-result v0

    :cond_0
    invoke-static {v0}, Lg;->a(I)Z

    move-result p0

    return p0
.end method

.method public static p(Lg;)V
    .locals 8

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v3, 0x6c

    const/16 v4, 0xc

    const/16 v5, 0x64

    if-nez v0, :cond_0

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v4

    if-ne v0, v3, :cond_4

    invoke-static {p0, v5}, Lg;->c(Lg;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/4 v6, 0x6

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v4

    const/16 v4, 0x1b

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    const/16 v0, 0x1a

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    goto/16 :goto_0

    :sswitch_0
    iget-object v0, p0, Lg;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->c:I

    invoke-virtual {v0, v3}, Lb;->a(I)I

    move-result v0

    iget-object v3, p0, Lg;->a:Lc;

    iget v3, v3, Lc;->d:I

    div-int/lit8 v0, v0, 0x4

    if-lt v3, v0, :cond_4

    invoke-static {p0, v5}, Lg;->c(Lg;I)V

    iget-object v0, p0, Lg;->b:[I

    aput v1, v0, v2

    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    return-void

    :sswitch_1
    sget-boolean v0, Lg;->g:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lg;->h:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lg;->a:Lc;

    invoke-virtual {v0}, Lc;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {p0, v4}, Lg;->c(Lg;I)V

    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    :sswitch_2
    return-void

    :sswitch_3
    sput-boolean v6, Lg;->h:Z

    iget-object v0, p0, Lg;->a:Lc;

    invoke-virtual {v0}, Lc;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, Lg;->c(Lg;I)V

    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    sput-boolean v6, Lg;->g:Z

    return-void

    :sswitch_4
    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    iget-object v0, p0, Lg;->a:Lc;

    invoke-virtual {v0}, Lc;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, Lg;->b(Lg;Z)I

    move-result v0

    iget-object v7, p0, Lg;->b:[I

    aget v7, v7, v1

    invoke-static {v7, v2}, Le;->h(II)I

    move-result v7

    if-nez v7, :cond_2

    if-eq v0, v5, :cond_2

    const/16 v5, 0x65

    if-eq v0, v5, :cond_2

    invoke-static {p0, v4}, Lg;->c(Lg;I)V

    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    return-void

    :cond_2
    if-nez v7, :cond_3

    invoke-static {p0, v3}, Lg;->c(Lg;I)V

    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    return-void

    :cond_3
    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    iget-object v0, p0, Lg;->b:[I

    aput v1, v0, v2

    invoke-static {p0, v6, v1}, Lg;->a(Lg;ZZ)I

    return-void

    :sswitch_5
    iget-object p0, p0, Lg;->b:[I

    aput v1, p0, v2

    :cond_4
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_5
        0xe -> :sswitch_4
        0x1a -> :sswitch_3
        0x1b -> :sswitch_2
        0x1c -> :sswitch_1
        0x64 -> :sswitch_5
        0x65 -> :sswitch_5
        0x6c -> :sswitch_0
    .end sparse-switch
.end method

.method private static p(Lg;)Z
    .locals 7

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    invoke-static {v0}, Le;->a(I)I

    move-result v2

    invoke-static {v1}, Le;->a(I)I

    move-result v3

    invoke-static {p0, v2, v3}, Lg;->b(Lg;II)Z

    move-result v2

    or-int/lit8 v2, v2, 0x0

    add-int/lit8 v3, v0, -0x8

    invoke-static {v3}, Le;->a(I)I

    move-result v4

    add-int/lit8 v5, v1, 0x8

    invoke-static {v5}, Le;->a(I)I

    move-result v6

    invoke-static {p0, v4, v6}, Lg;->b(Lg;II)Z

    move-result v4

    or-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Le;->a(I)I

    move-result v4

    invoke-static {v5}, Le;->a(I)I

    move-result v5

    invoke-static {p0, v4, v5}, Lg;->b(Lg;II)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-static {v3}, Le;->a(I)I

    move-result v3

    add-int/lit8 v1, v1, -0x8

    invoke-static {v1}, Le;->a(I)I

    move-result v4

    invoke-static {p0, v3, v4}, Lg;->b(Lg;II)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lg;->b(Lg;II)Z

    move-result p0

    or-int/2addr p0, v2

    return p0
.end method

.method public static q(Lg;)V
    .locals 48

    move-object/from16 v0, p0

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    aget v3, v2, v1

    and-int/lit8 v3, v3, -0x21

    aput v3, v2, v1

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()V

    iget-object v1, v0, Lg;->b:[I

    const/16 v2, 0x11

    aget v1, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_41

    if-eqz v1, :cond_41

    invoke-static {v0}, Lg;->g(Lg;)I

    move-result v1

    const/16 v6, 0x29b

    if-ge v1, v6, :cond_3f

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget v7, v0, Lg;->n:I

    if-nez v7, :cond_0

    const/16 v7, 0x20

    goto :goto_0

    :cond_0
    const/16 v7, 0x10

    :goto_0
    iget-object v9, v0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    aget v9, v9, v1

    const/4 v10, 0x4

    and-int/2addr v9, v10

    if-nez v9, :cond_1

    iget-object v9, v0, Lg;->a:Lc;

    iget v9, v9, Lc;->a:I

    shr-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Le;->a(I)I

    move-result v9

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->b:I

    shr-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Le;->a(I)I

    move-result v11

    invoke-static {v9, v11}, Le;->f(II)I

    move-result v9

    and-int/2addr v7, v9

    if-eqz v7, :cond_1

    iget-object v7, v0, Lg;->b:[I

    aget v9, v7, v1

    or-int/2addr v9, v10

    aput v9, v7, v1

    :cond_1
    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v7, v0, Lg;->b:[I

    add-int/lit8 v9, v1, 0x1

    aget v7, v7, v9

    const/16 v14, 0x64

    const/16 v16, 0x1c

    const/16 v17, 0x11

    const/4 v2, 0x5

    const/16 v18, 0x10

    const/16 v8, 0x8

    const/16 v19, -0x2

    const/4 v11, 0x2

    if-ge v7, v14, :cond_2e

    sget-wide v6, Le;->a:J

    long-to-int v7, v6

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v6

    const/16 v20, 0xc

    iget-object v13, v0, Lg;->b:[I

    add-int/2addr v6, v11

    aget v21, v13, v6

    sub-int v21, v21, v7

    aput v21, v13, v6

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v6

    if-gtz v7, :cond_2d

    iget-object v7, v0, Lg;->b:[I

    invoke-static {}, Le;->a()I

    move-result v13

    rem-int/lit16 v13, v13, 0x1f4

    add-int/lit16 v13, v13, 0x3e8

    aput v13, v7, v6

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v17

    iget v13, v0, Lg;->n:I

    if-nez v13, :cond_4

    sget v13, Le;->l:I

    if-ne v13, v11, :cond_2

    sget v13, Le;->m:I

    if-eqz v13, :cond_4

    :cond_2
    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_3

    if-ne v7, v2, :cond_4

    :cond_3
    iget-object v7, v0, Lg;->b:[I

    aget v13, v7, v6

    shr-int/2addr v13, v4

    aput v13, v7, v6

    :cond_4
    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    iget-object v13, v0, Lg;->b:[I

    add-int/lit8 v21, v6, 0x3

    add-int v21, v21, v7

    aget v13, v13, v21

    if-gt v13, v4, :cond_5

    iget-object v13, v0, Lg;->b:[I

    aput v3, v13, v21

    const/16 v22, 0x2

    goto :goto_2

    :cond_5
    iget-object v13, v0, Lg;->b:[I

    const/16 v22, 0x2

    iget-object v11, v0, Lg;->b:[I

    aget v11, v11, v21

    shr-int/2addr v11, v4

    aput v11, v13, v21

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x2

    goto :goto_1

    :cond_6
    const/16 v22, 0x2

    const/4 v6, -0x1

    sput v6, Lg;->M:I

    const/4 v7, 0x0

    sput-object v7, Lg;->c:Lg;

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v7

    invoke-static {v0}, Lg;->b(Lg;)Lg;

    move-result-object v11

    iget v13, v0, Lg;->n:I

    if-ne v13, v4, :cond_7

    iget-object v13, v0, Lg;->b:[I

    add-int/lit8 v21, v7, 0xe

    aget v23, v13, v21

    and-int/lit8 v23, v23, -0x3

    aput v23, v13, v21

    :cond_7
    iget-object v13, v0, Lg;->a:Lc;

    iget v13, v13, Lc;->a:I

    shr-int/lit8 v13, v13, 0xe

    div-int/lit8 v13, v13, 0x10

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    div-int/lit8 v3, v3, 0x10

    add-int/lit8 v23, v13, -0x14

    move/from16 v4, v23

    :goto_3
    const/16 v23, 0x14

    add-int/lit8 v12, v13, 0x14

    const/16 v25, 0xa

    if-gt v4, v12, :cond_15

    add-int/lit8 v12, v3, -0x14

    :goto_4
    add-int/lit8 v8, v3, 0x14

    if-gt v12, v8, :cond_14

    if-ltz v4, :cond_12

    if-ltz v12, :cond_12

    invoke-static {v4, v12}, Le;->a(II)Lg;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    iget-object v14, v0, Lg;->a:Lc;

    iget v14, v14, Lc;->b:I

    iget-object v2, v8, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v10, v8, Lg;->a:Lc;

    iget v10, v10, Lc;->b:I

    iget v15, v8, Lg;->n:I

    packed-switch v15, :pswitch_data_0

    :cond_8
    :pswitch_0
    move/from16 v36, v10

    move v10, v2

    move v2, v6

    move v6, v14

    move/from16 v14, v36

    move/from16 v37, v1

    const/16 v36, 0x3

    goto/16 :goto_7

    :pswitch_1
    iget-object v15, v8, Lg;->b:[I

    aget v15, v15, v25

    if-eq v15, v5, :cond_8

    iget-object v15, v8, Lg;->b:[I

    aget v15, v15, v25

    const/4 v5, 0x6

    const/16 v36, 0x3

    if-eq v15, v5, :cond_d

    iget-object v5, v8, Lg;->b:[I

    aget v5, v5, v25

    const/4 v15, 0x4

    if-eq v5, v15, :cond_d

    iget-object v5, v8, Lg;->b:[I

    aget v5, v5, v25

    const/4 v15, 0x5

    if-eq v5, v15, :cond_d

    iget-object v5, v8, Lg;->b:[I

    aget v5, v5, v20

    const/16 v15, 0x64

    if-ge v5, v15, :cond_d

    iget v5, v0, Lg;->n:I

    if-nez v5, :cond_b

    invoke-static {v0, v8}, Le;->a(Lg;Lg;)I

    move-result v5

    sget v15, Lg;->M:I

    move/from16 v37, v1

    const/4 v1, -0x1

    if-eq v15, v1, :cond_a

    sget v1, Lg;->M:I

    if-le v1, v5, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v47, v10

    move v10, v2

    move v2, v6

    move v6, v14

    move/from16 v14, v47

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v31, 0x0

    move/from16 v29, v2

    move/from16 v27, v6

    move/from16 v30, v10

    move/from16 v28, v14

    invoke-static/range {v27 .. v33}, Le;->a(IIII[IZI)Z

    move-result v1

    move/from16 v2, v27

    move/from16 v6, v28

    move/from16 v10, v29

    move/from16 v14, v30

    if-nez v1, :cond_c

    sput v5, Lg;->M:I

    sput-object v8, Lg;->c:Lg;

    goto :goto_6

    :cond_b
    move/from16 v37, v10

    move v10, v2

    move v2, v6

    move v6, v14

    move/from16 v14, v37

    move/from16 v37, v1

    :cond_c
    :goto_6
    const/16 v1, 0xa

    goto :goto_8

    :cond_d
    move/from16 v37, v10

    move v10, v2

    move v2, v6

    move v6, v14

    move/from16 v14, v37

    move/from16 v37, v1

    goto :goto_7

    :pswitch_2
    move/from16 v36, v10

    move v10, v2

    move v2, v6

    move v6, v14

    move/from16 v14, v36

    move/from16 v37, v1

    const/16 v36, 0x3

    if-ne v8, v11, :cond_e

    iget-object v1, v0, Lg;->b:[I

    add-int/lit8 v5, v7, 0xe

    aget v8, v1, v5

    or-int/lit8 v8, v8, 0x2

    aput v8, v1, v5

    :cond_e
    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_13

    invoke-static {v2, v6, v10, v14}, Le;->b(IIII)I

    move-result v2

    const/4 v5, 0x0

    :goto_9
    const/16 v6, 0x8

    if-ge v5, v6, :cond_13

    invoke-static {v5, v2}, Le;->c(II)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v0, Lg;->b:[I

    add-int/lit8 v8, v7, 0x3

    add-int/2addr v8, v5

    aget v10, v6, v8

    add-int/2addr v10, v1

    aput v10, v6, v8

    if-lez v1, :cond_11

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v6

    add-int/lit8 v8, v6, 0x3

    add-int v10, v8, v5

    add-int/lit8 v14, v10, -0x1

    if-nez v5, :cond_f

    add-int/lit8 v14, v6, 0xa

    :cond_f
    iget-object v6, v0, Lg;->b:[I

    aget v15, v6, v14

    shr-int/lit8 v23, v1, 0x1

    add-int v15, v15, v23

    aput v15, v6, v14

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x7

    if-ne v5, v6, :cond_10

    goto :goto_a

    :cond_10
    move v8, v10

    :goto_a
    iget-object v6, v0, Lg;->b:[I

    aget v10, v6, v8

    add-int v10, v10, v23

    aput v10, v6, v8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    move/from16 v37, v1

    const/16 v36, 0x3

    :cond_13
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v37

    const/4 v2, 0x5

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v10, 0x4

    const/16 v14, 0x64

    goto/16 :goto_4

    :cond_14
    move/from16 v37, v1

    const/16 v36, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x5

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v10, 0x4

    const/16 v14, 0x64

    goto/16 :goto_3

    :cond_15
    move/from16 v37, v1

    const/4 v1, 0x1

    const/16 v36, 0x3

    invoke-static {v0, v1, v1}, Le;->a(Lg;IZ)V

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    add-int/lit8 v4, v1, 0xb

    add-int/lit8 v5, v1, 0xc

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v4

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v5

    iget v8, v0, Lg;->n:I

    if-nez v8, :cond_16

    const/16 v8, 0x20

    const/16 v45, 0x20

    goto :goto_b

    :cond_16
    const/16 v45, 0x10

    :goto_b
    const/4 v8, 0x0

    :goto_c
    const/16 v10, 0x8

    if-ge v8, v10, :cond_18

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Lg;->b(Lg;IZ)V

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v4

    mul-int/lit16 v10, v10, 0x140

    add-int v29, v2, v10

    iget-object v10, v0, Lg;->b:[I

    aget v10, v10, v5

    mul-int/lit16 v10, v10, 0x140

    add-int v30, v3, v10

    sget-object v42, Le;->b:[I

    iget-object v10, v0, Lg;->b:[I

    add-int/lit8 v11, v1, 0xe

    aget v10, v10, v11

    const/16 v35, 0x4

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_17

    const/16 v44, 0xd

    const/16 v46, 0x0

    const/16 v43, 0x0

    move/from16 v38, v2

    move/from16 v39, v3

    move/from16 v40, v29

    move/from16 v41, v30

    invoke-static/range {v38 .. v46}, Le;->a(IIII[IZIII)Z

    move/from16 v28, v39

    goto :goto_d

    :cond_17
    move/from16 v38, v2

    move/from16 v28, v3

    const/16 v32, 0x0

    const/16 v33, 0xd

    move/from16 v27, v38

    move-object/from16 v31, v42

    invoke-static/range {v27 .. v33}, Le;->a(IIII[IZI)Z

    :goto_d
    shr-int/lit8 v2, v38, 0xe

    shr-int/lit8 v3, v28, 0xe

    const/16 v21, 0x0

    aget v10, v42, v21

    shr-int/lit8 v10, v10, 0xe

    const/16 v24, 0x1

    aget v11, v42, v24

    shr-int/lit8 v11, v11, 0xe

    invoke-static {v2, v3, v10, v11}, Le;->a(IIII)I

    move-result v2

    const v3, 0x19000

    mul-int/lit8 v2, v2, 0xa

    div-int/2addr v2, v3

    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v10, v1, 0x3

    add-int/2addr v10, v8

    aget v11, v3, v10

    sub-int/2addr v11, v2

    aput v11, v3, v10

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v28

    move/from16 v2, v38

    goto :goto_c

    :cond_18
    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v10, v2}, Le;->a(Lg;IZ)V

    iget-object v1, v0, Lg;->b:[I

    aput v6, v1, v4

    iget-object v1, v0, Lg;->b:[I

    aput v7, v1, v5

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    const/16 v6, 0x8

    if-ge v2, v6, :cond_28

    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v5, v1, 0x3

    add-int/2addr v5, v2

    aget v3, v3, v5

    if-lez v3, :cond_27

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v17

    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    aget v1, v3, v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    goto/16 :goto_12

    :cond_19
    iget v1, v0, Lg;->n:I

    if-nez v1, :cond_23

    const/4 v15, 0x4

    if-eq v2, v15, :cond_1a

    const/4 v15, 0x5

    if-ne v2, v15, :cond_23

    :cond_1a
    if-eqz v0, :cond_1c

    iget v1, v0, Lg;->n:I

    if-nez v1, :cond_1c

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    invoke-static {v0}, Lg;->o(Lg;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lg;->b:[I

    const/16 v35, 0x4

    aget v3, v3, v35

    invoke-static {v3}, Le;->f(I)I

    move-result v3

    iget-object v4, v0, Lg;->b:[I

    aput v19, v4, v16

    const/4 v4, 0x0

    :goto_f
    sget-object v5, Le;->a:[[B

    aget-object v5, v5, v3

    array-length v5, v5

    if-ge v4, v5, :cond_1c

    sget-object v5, Le;->a:[[B

    aget-object v5, v5, v3

    aget-byte v5, v5, v4

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1b

    sget-object v5, Le;->a:[[B

    aget-object v5, v5, v3

    aget-byte v5, v5, v4

    invoke-static {v5}, Le;->m(I)I

    move-result v5

    if-eq v5, v6, :cond_1b

    if-eq v5, v1, :cond_1b

    const/16 v7, 0x12

    invoke-static {v5, v7}, Le;->l(II)I

    move-result v7

    invoke-static {v7}, Lg;->a(I)Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v1, v0, Lg;->b:[I

    aput v5, v1, v16

    goto :goto_10

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1c
    :goto_10
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    if-ltz v1, :cond_23

    sget-object v3, Lg;->a:Lg;

    if-nez v3, :cond_1d

    sget-object v3, Lg;->c:Lg;

    if-eqz v3, :cond_23

    :cond_1d
    invoke-static {v0}, Lg;->b(Lg;)Lg;

    move-result-object v3

    invoke-static {v0, v3}, Le;->a(Lg;Lg;)I

    move-result v3

    sget-object v4, Lg;->c:Lg;

    sget v5, Lg;->M:I

    sget-object v6, Lg;->a:Lg;

    if-eqz v6, :cond_1e

    sget-object v4, Lg;->a:Lg;

    sget-object v5, Lg;->a:Lg;

    invoke-static {v0, v5}, Le;->a(Lg;Lg;)I

    move-result v5

    :cond_1e
    iget-object v6, v4, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    iget-object v7, v4, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    const/4 v10, 0x0

    invoke-static {v0, v6, v7, v10}, Lg;->f(Lg;III)V

    const/16 v6, 0xb

    invoke-static {v1, v6}, Le;->l(II)I

    move-result v6

    const/4 v15, 0x4

    if-ne v2, v15, :cond_20

    const/16 v7, 0xa00

    if-le v3, v7, :cond_20

    :cond_1f
    const/4 v5, 0x6

    goto :goto_11

    :cond_20
    if-le v5, v6, :cond_22

    if-ne v2, v15, :cond_21

    sget-object v1, Lg;->a:Lg;

    if-nez v1, :cond_1f

    const/16 v5, 0x9

    goto :goto_11

    :cond_21
    iget-object v1, v4, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    iget-object v2, v4, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v10}, Lg;->f(Lg;III)V

    const/4 v5, 0x3

    goto :goto_11

    :cond_22
    invoke-static {v4, v0, v1}, Le;->a(Lg;Lg;I)I

    const/16 v5, 0x67

    goto :goto_11

    :cond_23
    const/16 v5, 0x8

    :goto_11
    const/4 v7, 0x1

    goto/16 :goto_19

    :cond_24
    :goto_12
    sget-object v1, Le;->b:[I

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v2

    const v3, 0xf4240

    const/4 v4, 0x0

    :goto_13
    const/16 v6, 0x8

    if-ge v4, v6, :cond_26

    iget-object v5, v0, Lg;->b:[I

    add-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v4

    aget v5, v5, v6

    if-ge v5, v3, :cond_25

    const/16 v21, 0x0

    aput v4, v1, v21

    const/4 v7, 0x1

    aput v5, v1, v7

    move v3, v5

    goto :goto_14

    :cond_25
    const/4 v7, 0x1

    const/16 v21, 0x0

    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_26
    const/4 v7, 0x1

    const/16 v21, 0x0

    aget v1, v1, v21

    invoke-static {v0, v1, v7}, Lg;->b(Lg;IZ)V

    const/4 v5, 0x3

    goto :goto_19

    :cond_27
    const/4 v6, -0x1

    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    :cond_28
    const/4 v7, 0x1

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget v2, v0, Lg;->n:I

    if-ne v2, v7, :cond_29

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    goto :goto_15

    :cond_29
    const/4 v2, 0x5

    :goto_15
    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    aget v1, v3, v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v17

    const/4 v7, 0x1

    if-ne v1, v7, :cond_2a

    goto :goto_16

    :cond_2a
    const/4 v1, 0x4

    goto :goto_18

    :cond_2b
    :goto_16
    packed-switch v2, :pswitch_data_1

    const/4 v1, 0x0

    goto :goto_17

    :pswitch_3
    const/16 v1, 0x50

    goto :goto_17

    :pswitch_4
    const/16 v1, 0x3c

    goto :goto_17

    :pswitch_5
    const/16 v1, 0x28

    goto :goto_17

    :pswitch_6
    const/16 v1, 0x14

    :goto_17
    invoke-static {}, Le;->a()I

    move-result v2

    const/16 v34, 0x64

    rem-int/lit8 v2, v2, 0x64

    if-ge v2, v1, :cond_2c

    invoke-static {}, Le;->a()I

    move-result v1

    const/16 v26, 0x8

    rem-int/lit8 v1, v1, 0x8

    const/4 v7, 0x1

    invoke-static {v0, v1, v7}, Lg;->b(Lg;IZ)V

    const/4 v1, 0x1

    goto :goto_18

    :cond_2c
    const/4 v1, 0x0

    :goto_18
    move v5, v1

    :goto_19
    invoke-static {v0, v5}, Lg;->d(Lg;I)V

    goto :goto_1b

    :cond_2d
    move/from16 v37, v1

    goto :goto_1a

    :cond_2e
    move/from16 v37, v1

    const/16 v20, 0xc

    :goto_1a
    const/16 v22, 0x2

    :goto_1b
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v9

    const/4 v15, 0x4

    if-lt v1, v15, :cond_32

    invoke-static {v0}, Lg;->b(Lg;)Lg;

    move-result-object v1

    invoke-static {v0, v1}, Le;->a(Lg;Lg;)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v9

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_22

    :sswitch_0
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_2f
    const/16 v1, 0x29b

    :goto_1c
    invoke-static {v0, v1}, Lg;->d(Lg;I)V

    goto/16 :goto_22

    :sswitch_1
    iget-object v1, v0, Lg;->b:[I

    add-int/lit8 v2, v37, 0xe

    aget v1, v1, v2

    const/high16 v2, 0xff0000

    invoke-static {v1, v2}, Le;->a(II)I

    move-result v1

    sget-object v2, Le;->c:[Lg;

    aget-object v1, v2, v1

    iget-object v1, v1, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v24, 0x1

    sput-boolean v24, Lg;->k:Z

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/lit8 v2, v2, 0xe

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lg;->a(Lg;Z)I

    move-result v3

    invoke-static {v1, v2, v10, v3, v10}, Le;->a(IIZIZ)I

    goto/16 :goto_22

    :sswitch_2
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x22c

    invoke-static {v0, v1}, Lg;->d(Lg;I)V

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/lit8 v2, v2, 0xe

    const/4 v7, 0x1

    add-int/2addr v2, v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lg;->a(Lg;Z)I

    move-result v3

    invoke-static {v1, v2, v7, v3, v10}, Le;->a(IIZIZ)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    add-int/lit8 v3, v37, 0xe

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v3

    const/high16 v5, 0xff0000

    invoke-static {v4, v5, v1}, Le;->a(III)I

    move-result v1

    aput v1, v2, v3

    goto/16 :goto_22

    :sswitch_3
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1e

    :sswitch_4
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Lg;->b:[I

    add-int/lit8 v2, v37, 0xd

    aget v3, v1, v2

    const/4 v7, 0x1

    add-int/2addr v3, v7

    aput v3, v1, v2

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v16

    const/4 v3, 0x2

    invoke-static {v1, v3}, Le;->l(II)I

    move-result v1

    if-ne v1, v7, :cond_30

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v2

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v16

    const/16 v5, 0xd

    invoke-static {v4, v5}, Le;->l(II)I

    move-result v4

    if-ge v1, v4, :cond_30

    iget-object v1, v0, Lg;->b:[I

    add-int/lit8 v2, v37, 0x2

    const/16 v21, 0x0

    aput v21, v1, v2

    goto :goto_1d

    :cond_30
    const/16 v21, 0x0

    iget-object v1, v0, Lg;->b:[I

    aput v21, v1, v2

    iget-object v1, v0, Lg;->b:[I

    add-int/lit8 v2, v37, 0x2

    const/16 v3, 0x1388

    aput v3, v1, v2

    :goto_1d
    const/16 v1, 0x9

    goto/16 :goto_1c

    :sswitch_5
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v0}, Lg;->j(Lg;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x68

    goto/16 :goto_1c

    :sswitch_6
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_32

    :goto_1e
    const/4 v10, 0x0

    invoke-static {v0, v10}, Lg;->d(Lg;I)V

    goto :goto_22

    :sswitch_7
    invoke-static {v0}, Lg;->u(Lg;)Z

    move-result v1

    if-nez v1, :cond_32

    const/4 v6, 0x7

    goto :goto_1f

    :sswitch_8
    invoke-static {v0}, Lg;->u(Lg;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v6, 0x8

    :goto_1f
    invoke-static {v0, v6}, Lg;->d(Lg;I)V

    goto :goto_22

    :sswitch_9
    const/16 v2, 0x1800

    if-ge v1, v2, :cond_32

    goto :goto_20

    :sswitch_a
    const/16 v2, 0x800

    if-gt v1, v2, :cond_31

    const/4 v15, 0x4

    goto :goto_21

    :cond_31
    const/16 v2, 0x1a00

    if-lt v1, v2, :cond_32

    const/4 v5, 0x6

    invoke-static {v0, v5}, Lg;->d(Lg;I)V

    goto :goto_22

    :sswitch_b
    const/16 v2, 0xa00

    if-le v1, v2, :cond_32

    :goto_20
    const/4 v15, 0x5

    :goto_21
    invoke-static {v0, v15}, Lg;->d(Lg;I)V

    :cond_32
    :goto_22
    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v1

    iget-object v2, v0, Lg;->b:[I

    add-int/lit8 v3, v1, 0x1

    aget v2, v2, v3

    iget-object v3, v0, Lg;->b:[I

    add-int/lit8 v4, v1, 0xb

    aget v3, v3, v4

    iget-object v5, v0, Lg;->b:[I

    add-int/lit8 v6, v1, 0xc

    aget v5, v5, v6

    const/4 v15, 0x5

    if-eq v2, v15, :cond_34

    const/4 v7, 0x6

    if-ne v2, v7, :cond_33

    goto :goto_23

    :cond_33
    const/4 v7, 0x0

    goto :goto_24

    :cond_34
    :goto_23
    const/4 v7, 0x1

    :goto_24
    const/4 v8, 0x7

    if-ne v2, v8, :cond_35

    const/4 v8, 0x1

    goto :goto_25

    :cond_35
    const/4 v8, 0x0

    :goto_25
    invoke-static {v0}, Lg;->b(Lg;)Lg;

    move-result-object v9

    sparse-switch v2, :sswitch_data_1

    goto :goto_27

    :sswitch_c
    const/16 v15, 0x64

    invoke-static {v0, v15}, Lg;->d(Lg;I)Z

    goto :goto_27

    :sswitch_d
    const/16 v2, 0x50

    goto :goto_26

    :sswitch_e
    const/16 v2, 0x3c

    :goto_26
    iget-object v10, v0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xe

    aget v10, v10, v1

    const/16 v24, 0x1

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_39

    if-eqz v7, :cond_36

    iget-object v3, v9, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    iget-object v4, v9, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    const/4 v10, 0x0

    invoke-static {v0, v3, v4, v10}, Lg;->f(Lg;III)V

    :cond_36
    invoke-static {v0, v2}, Lg;->d(Lg;I)Z

    move-result v3

    if-nez v3, :cond_37

    const/4 v7, 0x1

    invoke-static {v0, v2, v7}, Lg;->a(Lg;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v0, Lg;->b:[I

    aget v3, v2, v1

    or-int/2addr v3, v7

    aput v3, v2, v1

    :cond_37
    :goto_27
    const/4 v10, 0x0

    goto/16 :goto_2c

    :cond_38
    const/4 v10, 0x0

    :goto_28
    invoke-static {v0, v10}, Lg;->d(Lg;I)V

    goto/16 :goto_2c

    :cond_39
    const/4 v10, 0x0

    if-eqz v7, :cond_3a

    iget-object v8, v9, Lg;->a:Lc;

    iget v8, v8, Lc;->a:I

    iget-object v9, v9, Lg;->a:Lc;

    iget v9, v9, Lc;->b:I

    invoke-static {v0, v8, v9, v10}, Lg;->f(Lg;III)V

    goto :goto_29

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-static {v0}, Lg;->D(Lg;)V

    goto :goto_29

    :cond_3b
    iget-object v8, v0, Lg;->b:[I

    aget v8, v8, v1

    const/high16 v9, -0x10000000

    invoke-static {v8, v9}, Le;->a(II)I

    move-result v8

    const/4 v9, 0x1

    invoke-static {v0, v8, v9}, Lg;->b(Lg;IZ)V

    :goto_29
    invoke-static {v0, v2}, Lg;->d(Lg;I)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v8

    invoke-static {v0}, Lg;->b(Lg;)Lg;

    move-result-object v9

    if-eqz v7, :cond_3c

    iget-object v7, v9, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    iget-object v8, v9, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    goto :goto_2a

    :cond_3c
    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    iget-object v10, v0, Lg;->b:[I

    add-int/lit8 v11, v8, 0xb

    aget v10, v10, v11

    sget-wide v11, Le;->a:J

    long-to-int v12, v11

    mul-int v10, v10, v12

    mul-int v10, v10, v2

    div-int/lit16 v10, v10, 0x3e8

    add-int/2addr v7, v10

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->b:I

    iget-object v11, v0, Lg;->b:[I

    add-int/lit8 v8, v8, 0xc

    aget v8, v11, v8

    sget-wide v11, Le;->a:J

    long-to-int v12, v11

    mul-int v8, v8, v12

    mul-int v8, v8, v2

    div-int/lit16 v8, v8, 0x3e8

    add-int/2addr v8, v10

    :goto_2a
    move v12, v7

    move v13, v8

    const/4 v7, 0x1

    invoke-static {v9, v7, v7}, Le;->a(Lg;IZ)V

    const/4 v8, 0x0

    invoke-static {v0, v7, v8}, Le;->a(Lg;IZ)V

    iget-object v10, v0, Lg;->a:Lc;

    iget v10, v10, Lc;->a:I

    iget-object v11, v0, Lg;->a:Lc;

    iget v11, v11, Lc;->b:I

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Le;->a(IIII[IZI)Z

    move-result v10

    invoke-static {v9, v8, v7}, Le;->a(Lg;IZ)V

    invoke-static {v0, v8, v8}, Le;->a(Lg;IZ)V

    if-eqz v10, :cond_3d

    goto :goto_2b

    :cond_3d
    iget-object v2, v0, Lg;->b:[I

    aget v3, v2, v1

    and-int/lit8 v3, v3, -0x2

    aput v3, v2, v1

    goto/16 :goto_27

    :cond_3e
    :goto_2b
    iget-object v7, v0, Lg;->b:[I

    aput v3, v7, v4

    iget-object v3, v0, Lg;->b:[I

    aput v5, v3, v6

    const/4 v10, 0x0

    invoke-static {v0, v2, v10}, Lg;->a(Lg;IZ)Z

    move-result v2

    if-nez v2, :cond_40

    iget-object v2, v0, Lg;->b:[I

    aget v3, v2, v1

    and-int/lit8 v3, v3, -0x2

    aput v3, v2, v1

    goto/16 :goto_28

    :cond_3f
    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v7, v7}, Le;->a(Lg;IZ)V

    :cond_40
    :goto_2c
    invoke-static {v0}, Lg;->E(Lg;)V

    goto :goto_2d

    :cond_41
    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v10, v7}, Le;->a(Lg;IZ)V

    :goto_2d
    sget-boolean v1, Lg;->k:Z

    if-eqz v1, :cond_42

    sput-boolean v10, Lg;->k:Z

    invoke-static {v0}, Lg;->h(Lg;)V

    :cond_42
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x65 -> :sswitch_6
        0x66 -> :sswitch_5
        0x67 -> :sswitch_4
        0x68 -> :sswitch_3
        0x22b -> :sswitch_2
        0x22c -> :sswitch_1
        0x29a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_e
        0x3 -> :sswitch_d
        0x5 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_d
        0x66 -> :sswitch_c
    .end sparse-switch
.end method

.method private static q(Lg;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()[I

    move-result-object v1

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    div-int/lit8 v2, v2, 0x10

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    div-int/lit8 v3, v3, 0x10

    invoke-static {v2, v3}, Le;->d(II)Z

    move-result v2

    const/4 v3, 0x0

    or-int/2addr v2, v3

    const/4 v4, 0x0

    :goto_0
    sget v5, Le;->p:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v5, :cond_1

    if-nez v2, :cond_1

    sget-object v5, Le;->b:[Lg;

    aget-object v5, v5, v4

    iget v9, v5, Lg;->n:I

    const/16 v10, 0xf

    if-ne v9, v10, :cond_0

    iget-object v2, v5, Lg;->a:Lc;

    invoke-virtual {v2}, Lc;->a()[I

    move-result-object v2

    aget v9, v1, v3

    aget v10, v1, v8

    aget v5, v1, v7

    aget v11, v1, v3

    sub-int v11, v5, v11

    aget v5, v1, v6

    aget v12, v1, v8

    sub-int v12, v5, v12

    aget v13, v2, v3

    aget v14, v2, v8

    aget v5, v2, v7

    aget v7, v2, v3

    sub-int v15, v5, v7

    aget v5, v2, v6

    aget v2, v2, v8

    sub-int v16, v5, v2

    const/16 v17, 0x37

    invoke-static/range {v9 .. v17}, Le;->a(IIIIIIIII)Z

    move-result v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Le;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v2, :cond_2

    sget-object v4, Le;->a:Lg;

    iget-object v4, v4, Lg;->a:Lc;

    iget v9, v4, Lc;->a:I

    sget-object v4, Le;->a:Lg;

    iget-object v4, v4, Lg;->a:Lc;

    iget v10, v4, Lc;->b:I

    iget-object v4, v0, Lg;->a:Lc;

    iget v11, v4, Lc;->a:I

    iget-object v0, v0, Lg;->a:Lc;

    iget v12, v0, Lc;->b:I

    const/4 v14, 0x0

    const/16 v15, 0x81

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Le;->a(IIII[IZI)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lg;->e:[I

    invoke-static {v0}, Le;->a([I)V

    aget v9, v1, v3

    aget v10, v1, v8

    aget v0, v1, v7

    aget v2, v1, v3

    sub-int v11, v0, v2

    aget v0, v1, v6

    aget v1, v1, v8

    sub-int v12, v0, v1

    sget-object v0, Lg;->e:[I

    aget v13, v0, v3

    sget-object v0, Lg;->e:[I

    aget v14, v0, v8

    sget-object v0, Lg;->e:[I

    aget v0, v0, v7

    sget-object v1, Lg;->e:[I

    aget v1, v1, v3

    sub-int v15, v0, v1

    sget-object v0, Lg;->e:[I

    aget v0, v0, v6

    sget-object v1, Lg;->e:[I

    aget v1, v1, v8

    sub-int v16, v0, v1

    const/16 v17, 0x37

    invoke-static/range {v9 .. v17}, Le;->a(IIIIIIIII)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public static r(Lg;)V
    .locals 3

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x11

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_2

    iget v0, p0, Lg;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lg;->a(Lg;Z)I

    move-result v0

    iget v2, p0, Lg;->n:I

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x40

    :goto_1
    if-ltz v0, :cond_2

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    if-eq v1, v0, :cond_2

    iget-object p0, p0, Lg;->a:Lc;

    invoke-virtual {p0, v0}, Lc;->a(I)V

    :cond_2
    return-void
.end method

.method private static r(Lg;)Z
    .locals 12

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    iget-object v1, p0, Lg;->b:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    add-int/2addr v0, v1

    invoke-static {v0}, Le;->a(I)I

    move-result v0

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    iget-object v2, p0, Lg;->b:[I

    const/4 v3, 0x4

    aget v2, v2, v3

    add-int/2addr v1, v2

    invoke-static {v1}, Le;->a(I)I

    move-result v1

    iget-object v2, p0, Lg;->b:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    invoke-static {v2}, Le;->a(I)I

    move-result v2

    iget-object v3, p0, Lg;->b:[I

    const/4 v4, 0x6

    aget v3, v3, v4

    invoke-static {v3}, Le;->a(I)I

    move-result v3

    iget-object v4, p0, Lg;->b:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    const/16 v6, 0xa

    invoke-static {v4, v6}, Le;->h(II)I

    move-result v4

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v2, :cond_2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_1

    add-int v10, v0, v8

    add-int v11, v1, v9

    invoke-static {v10, v11}, Le;->a(II)Lg;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v4, v10}, Lg;->b(ILg;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {p0, v10}, Le;->a(Lg;Lg;)I

    move-result v11

    if-le v7, v11, :cond_0

    move-object v6, v10

    move v7, v11

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {p0, v6}, Lg;->d(Lg;Lg;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v5
.end method

.method public static s(Lg;)V
    .locals 5

    iget v0, p0, Lg;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    rem-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    const/16 v2, 0x16

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->c:I

    const/16 v3, 0x19

    if-gt v1, v3, :cond_1

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Le;->c(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    :cond_1
    invoke-static {p0}, Lg;->d(Lg;)I

    move-result v1

    const/16 v2, 0x4000

    const/16 v3, -0x4000

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lg;->b:[I

    add-int/lit8 v3, v1, 0xb

    aput v2, v0, v3

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xc

    aput v4, p0, v1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lg;->b:[I

    add-int/lit8 v2, v1, 0xb

    aput v3, v0, v2

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xc

    aput v4, p0, v1

    return-void

    :pswitch_2
    iget-object v0, p0, Lg;->b:[I

    add-int/lit8 v3, v1, 0xb

    aput v4, v0, v3

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xc

    aput v2, p0, v1

    return-void

    :pswitch_3
    iget-object v0, p0, Lg;->b:[I

    add-int/lit8 v2, v1, 0xb

    aput v4, v0, v2

    iget-object p0, p0, Lg;->b:[I

    add-int/lit8 v1, v1, 0xc

    aput v3, p0, v1

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static s(Lg;)Z
    .locals 6

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    iget-object v2, p0, Lg;->b:[I

    aget v2, v2, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    iget-object v4, p0, Lg;->b:[I

    aget v4, v4, v1

    const/16 v5, 0x8

    invoke-static {v4, v5}, Le;->h(II)I

    move-result v4

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    if-eq v0, v5, :cond_0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    if-ne v0, v3, :cond_3

    :cond_0
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    add-int/lit8 v2, v2, 0x4

    if-lt v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->c:I

    if-lt v0, v4, :cond_3

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->c:I

    add-int/lit8 v4, v4, 0x4

    if-ge p0, v4, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static t(Lg;)V
    .locals 1

    iget-object p0, p0, Lg;->b:[I

    const/4 v0, 0x4

    aget p0, p0, v0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lg;->i:Z

    :cond_0
    return-void
.end method

.method private static t(Lg;)Z
    .locals 2

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lg;->a(Lg;)Lg;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u(Lg;)V
    .locals 4

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x6

    invoke-static {v0, v2}, Le;->k(II)I

    move-result v0

    const/4 v2, 0x4

    shl-int/2addr v0, v2

    iget-object v3, p0, Lg;->b:[I

    aget v1, v3, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Le;->k(II)I

    move-result v1

    shl-int/2addr v1, v2

    iget-object v3, p0, Lg;->b:[I

    aget v2, v3, v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    shl-int/lit8 v1, v1, 0x8

    :goto_0
    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, p0, Lg;->o:I

    return-void

    :cond_0
    iget-object v2, p0, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/lit8 v2, v2, 0xe

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    shl-int/lit8 v1, v2, 0x8

    goto :goto_0
.end method

.method private static u(Lg;)Z
    .locals 10

    invoke-static {p0}, Lg;->b(Lg;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/16 v5, 0xd

    invoke-static {v2, v4, v5}, Le;->b(III)Z

    move-result v2

    if-eqz v2, :cond_0

    aget v2, v0, v1

    add-int/lit8 v4, v2, -0x2

    aget v2, v0, v3

    add-int/lit8 v5, v2, -0x2

    aget v2, v0, v1

    add-int/lit8 v6, v2, 0x2

    aget v0, v0, v3

    add-int/lit8 v7, v0, 0x2

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Le;->a(I)I

    move-result v8

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result v9

    invoke-static/range {v4 .. v9}, Le;->a(IIIIII)Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_0
    aget v2, v0, v1

    iget-object v4, p0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    shr-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Le;->a(I)I

    move-result v4

    if-ne v2, v4, :cond_1

    aget v0, v0, v3

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->b:I

    shr-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Le;->a(I)I

    move-result p0

    if-ne v0, p0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public static v(Lg;)V
    .locals 4

    iget-object v0, p0, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    iget-object v1, p0, Lg;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    iget-object v2, p0, Lg;->b:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    add-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    iput v1, p0, Lg;->o:I

    return-void
.end method

.method private static w(Lg;)V
    .locals 9

    if-eqz p0, :cond_1

    iget v0, p0, Lg;->n:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Le;->l(Lg;)V

    return-void

    :sswitch_1
    sget-object p0, Le;->b:Lg;

    invoke-static {p0}, Le;->b(Lg;)V

    invoke-static {v1}, Le;->k(I)V

    return-void

    :sswitch_2
    sget-object v0, Le;->c:[[[Lg;

    sget v2, Le;->l:I

    aget-object v0, v0, v2

    sget v2, Le;->m:I

    aget-object v0, v0, v2

    iget-object p0, p0, Lg;->b:[I

    const/16 v2, 0x8

    aget p0, p0, v2

    aget-object p0, v0, p0

    iget-object v2, p0, Lg;->b:[I

    const/16 p0, 0xc

    aget v0, v2, p0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aput v1, v2, p0

    sget v6, Le;->l:I

    sget v7, Le;->m:I

    const/4 v8, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v8}, Lg;->a([IIZZIIZ)V

    return-void

    :cond_0
    aput v3, v2, p0

    sget v6, Le;->l:I

    sget v7, Le;->m:I

    const/4 v8, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lg;->a([IIZZIIZ)V

    goto :goto_0

    :sswitch_3
    invoke-static {v1}, Le;->b(I)Z

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_3
        0x2 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_3
        0xe -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private static x(Lg;)V
    .locals 14

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_7

    :cond_0
    iget-object v0, p0, Lg;->b:[I

    const/16 v2, 0xc

    aget v0, v0, v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v3, 0x64

    const/16 v4, 0x10

    if-ge v0, v3, :cond_1

    invoke-static {p0}, Lg;->q(Lg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v4

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v5, v0, v4

    and-int/lit8 v5, v5, -0x21

    aput v5, v0, v4

    :cond_1
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v2

    const/16 v5, 0x16

    if-lt v0, v3, :cond_2

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v4

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v5

    if-gez v0, :cond_4

    iget-object v0, p0, Lg;->b:[I

    const/16 v6, 0x17

    aget v0, v0, v6

    if-gtz v0, :cond_3

    invoke-static {p0}, Lg;->q(Lg;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lg;->b:[I

    iget-object v6, p0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    shr-int/lit8 v6, v6, 0xe

    shl-int/lit8 v8, v6, 0xe

    iget-object v6, p0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    shl-int/lit8 v9, v6, 0xe

    const/16 v12, 0x46

    const/4 v13, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v7, p0

    invoke-static/range {v7 .. v13}, Le;->a(Lg;IIIIII)I

    move-result p0

    aput p0, v0, v5

    iget-object p0, v7, Lg;->b:[I

    aget v0, p0, v4

    or-int/lit8 v0, v0, 0x20

    aput v0, p0, v4

    goto :goto_0

    :cond_3
    move-object v7, p0

    iget-object p0, v7, Lg;->b:[I

    aget v0, p0, v6

    sget-wide v8, Le;->a:J

    long-to-int v9, v8

    sub-int/2addr v0, v9

    aput v0, p0, v6

    goto :goto_0

    :cond_4
    move-object v7, p0

    :goto_0
    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v2

    if-ge p0, v3, :cond_5

    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v4

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_6

    :cond_5
    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v5

    if-ltz p0, :cond_6

    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v5

    const/16 v0, -0x80

    const/4 v4, 0x1

    invoke-static {p0, v4, v1, v4, v0}, Le;->a(IZIZI)V

    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v5

    invoke-static {p0}, Le;->j(I)V

    :cond_6
    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v5

    if-ltz p0, :cond_7

    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v2

    if-ge p0, v3, :cond_7

    iget-object p0, v7, Lg;->b:[I

    aget p0, p0, v5

    iget-object v0, v7, Lg;->a:Lc;

    iget v0, v0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    shl-int/lit8 v0, v0, 0xe

    iget-object v1, v7, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    shl-int/lit8 v1, v1, 0xe

    invoke-static {p0, v0, v1}, Le;->c(III)V

    :cond_7
    return-void
.end method

.method private static y(Lg;)V
    .locals 13

    invoke-static {p0}, Lg;->d(Lg;)Z

    move-result v0

    iget-object v1, p0, Lg;->b:[I

    const/16 v2, 0xa

    aget v1, v1, v2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    iget-object v1, p0, Lg;->b:[I

    const/16 v2, 0xc

    aget v1, v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_7

    iget-object v1, p0, Lg;->b:[I

    aget v1, v1, v2

    const/16 v2, 0xe

    if-eq v1, v2, :cond_7

    if-nez v0, :cond_7

    iget-object v0, p0, Lg;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0x21

    invoke-static {v0, v2}, Le;->h(II)I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v2, p0, Lg;->b:[I

    aget v2, v2, v1

    const/16 v4, 0xb

    invoke-static {v2, v3, v4}, Le;->d(III)I

    move-result v11

    const/16 v12, 0x41

    if-lez v11, :cond_3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_2

    iget-object v2, p0, Lg;->b:[I

    aget v2, v2, v1

    invoke-static {v2, v3, v4, v1}, Le;->d(IIII)I

    move-result v2

    if-lez v2, :cond_1

    sget-boolean v5, Lg;->d:Z

    if-nez v5, :cond_0

    const/16 v5, 0x41

    goto :goto_2

    :cond_0
    move v5, v2

    :goto_2
    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lg;->a(Lg;IIIZIIIZ)V

    goto :goto_3

    :cond_1
    move-object v2, p0

    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-object p0, v2

    goto :goto_1

    :cond_2
    move-object v2, p0

    goto :goto_5

    :cond_3
    move-object v2, p0

    iget-object p0, v2, Lg;->b:[I

    aget p0, p0, v1

    invoke-static {p0, v3, v1}, Le;->d(III)I

    move-result p0

    if-lez p0, :cond_5

    sget-boolean v4, Lg;->d:Z

    if-nez v4, :cond_4

    const/16 v5, 0x41

    goto :goto_4

    :cond_4
    move v5, p0

    :goto_4
    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lg;->a(Lg;IIIZIIIZ)V

    :cond_5
    :goto_5
    add-int/lit8 v3, v3, 0x1

    move-object p0, v2

    goto :goto_0

    :cond_6
    move-object v2, p0

    invoke-static {v2}, Lg;->i(Lg;)V

    invoke-static {v2, v1}, Lg;->c(Lg;Z)V

    sget-object p0, Le;->a:Lg;

    iget-object p0, p0, Lg;->a:Lc;

    iget p0, p0, Lc;->a:I

    sget-object v0, Le;->a:Lg;

    iget-object v0, v0, Lg;->a:Lc;

    iget v0, v0, Lc;->b:I

    invoke-static {v2, p0, v0, v1}, Lg;->e(Lg;III)V

    const/16 p0, 0x67

    invoke-static {v2, p0}, Lg;->c(Lg;I)V

    return-void

    :cond_7
    move-object v2, p0

    if-eqz v0, :cond_8

    iget-object p0, v2, Lg;->b:[I

    const/16 v0, 0x10

    aget v1, p0, v0

    and-int/lit8 v1, v1, -0x21

    aput v1, p0, v0

    :cond_8
    return-void
.end method

.method private static z(Lg;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->b(Lg;Z)I

    iget-object v0, p0, Lg;->b:[I

    const/16 v1, 0x10

    aget v0, v0, v1

    and-int/lit16 v0, v0, 0x1000

    const/16 v1, 0x64

    const/16 v2, 0x65

    const/16 v3, 0xc

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    const/16 v2, 0x6a

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lg;->B(Lg;)V

    iget-object v0, p0, Lg;->b:[I

    const/16 v2, 0x19

    aget v3, v0, v2

    iget-object v4, p0, Lg;->b:[I

    const/16 v5, 0x1a

    aget v4, v4, v5

    or-int/2addr v3, v4

    aput v3, v0, v2

    iget-object v0, p0, Lg;->b:[I

    const/4 v2, 0x0

    aput v2, v0, v5

    invoke-static {p0, v1}, Lg;->c(Lg;I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lg;->b:[I

    aget v0, v0, v3

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xb

    invoke-static {p0, v0}, Lg;->c(Lg;I)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {p0, v2}, Lg;->c(Lg;I)V

    return-void
.end method


# virtual methods
.method public final a(Lb;)V
    .locals 1

    iget-object v0, p0, Lg;->a:Lc;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lg;->a:Lc;

    invoke-virtual {v0, p1}, Lc;->a(Lb;)V

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Z)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg;->a:Lc;

    if-eqz v2, :cond_37

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    const/16 v9, 0x10

    if-nez v2, :cond_0

    iget v2, v0, Lg;->n:I

    if-eq v2, v9, :cond_0

    iget v2, v0, Lg;->n:I

    const/16 v3, 0x16

    if-ne v2, v3, :cond_37

    :cond_0
    iget-object v2, v0, Lg;->a:Lc;

    iget v10, v2, Lc;->a:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v11, v2, Lc;->b:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->a:I

    sget v4, Le;->f:I

    const/16 v12, 0xe

    shr-int/2addr v4, v12

    shl-int/2addr v4, v12

    sub-int/2addr v3, v4

    iput v3, v2, Lc;->a:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->b:I

    sget v4, Le;->g:I

    shr-int/2addr v4, v12

    shl-int/2addr v4, v12

    sub-int/2addr v3, v4

    iput v3, v2, Lc;->b:I

    iget v2, v0, Lg;->n:I

    const/16 v3, 0x11

    const/16 v16, 0x20

    const/4 v5, 0x5

    const/16 v6, 0xb

    const/16 v7, 0xd

    const/4 v8, 0x4

    const/16 p2, 0x1c

    const/16 v14, 0xa

    const/16 v17, 0x8

    const/16 v18, 0x15

    const/4 v13, -0x1

    const/16 v19, 0xc

    const/16 v20, 0x2

    const/4 v15, 0x3

    const/16 v21, 0x10

    const/4 v9, 0x1

    const/16 v22, 0xe

    const/4 v12, 0x0

    sparse-switch v2, :sswitch_data_0

    const/4 v13, 0x4

    :goto_0
    const/16 v26, 0x5

    goto/16 :goto_d

    :sswitch_0
    invoke-static {v1, v0}, Le;->c(Ljavax/microedition/lcdui/Graphics;Lg;)V

    goto/16 :goto_4

    :sswitch_1
    iget-object v2, v0, Lg;->b:[I

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    shr-int/lit8 v27, v3, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v28, v3, 0xe

    aget v3, v2, v12

    if-eq v3, v9, :cond_1

    aget v3, v2, v14

    if-ne v3, v13, :cond_2

    :cond_1
    aget v29, v2, v20

    aget v30, v2, v15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v26, 0x140

    invoke-static/range {v23 .. v30}, Le;->a(IIIIIIII)Z

    move-result v3

    if-eqz v3, :cond_2

    aget v3, v2, v7

    if-lez v3, :cond_2

    aget v3, v2, v22

    if-lez v3, :cond_2

    sget-object v3, Le;->a:[Lb;

    aget-object v3, v3, v21

    const/16 v4, 0x25

    invoke-static {v3, v4}, Le;->a(Lb;I)[I

    move-result-object v3

    aget v4, v3, v20

    aget v24, v3, v12

    sub-int v4, v4, v24

    aget v24, v3, v15

    aget v3, v3, v9

    sub-int v24, v24, v3

    aget v3, v2, v8

    packed-switch v3, :pswitch_data_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v28, 0x0

    goto :goto_3

    :pswitch_0
    aget v3, v2, v6

    add-int v27, v27, v3

    aget v3, v2, v7

    add-int v27, v27, v3

    aget v3, v2, v19

    add-int v28, v28, v3

    aget v3, v2, v22

    add-int v3, v28, v3

    aget v2, v2, v22

    goto :goto_1

    :pswitch_1
    aget v3, v2, v6

    add-int v27, v27, v3

    aget v3, v2, v19

    add-int v28, v28, v3

    aget v3, v2, v22

    add-int v3, v28, v3

    aget v2, v2, v22

    :goto_1
    div-int v2, v2, v24

    move v7, v3

    move/from16 v4, v27

    move v6, v4

    goto :goto_3

    :pswitch_2
    aget v3, v2, v6

    add-int v27, v27, v3

    aget v3, v2, v7

    add-int v3, v27, v3

    aget v6, v2, v19

    add-int v28, v28, v6

    aget v6, v2, v22

    add-int v28, v28, v6

    aget v2, v2, v7

    goto :goto_2

    :pswitch_3
    aget v3, v2, v6

    add-int v27, v27, v3

    aget v3, v2, v7

    add-int v3, v27, v3

    aget v6, v2, v19

    add-int v28, v28, v6

    aget v2, v2, v7

    :goto_2
    div-int/2addr v2, v4

    move v6, v3

    move/from16 v4, v27

    move/from16 v7, v28

    :goto_3
    invoke-static/range {v17 .. v17}, Le;->d(I)V

    sget-object v3, Le;->a:[Lb;

    aget-object v3, v3, v21

    move v8, v2

    move-object v2, v3

    const/16 v24, 0x4

    const/16 v3, 0x25

    move/from16 v5, v28

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/16 v23, 0x0

    invoke-static/range {v1 .. v8}, Le;->a(Ljavax/microedition/lcdui/Graphics;Lb;IIIIII)V

    invoke-static/range {v17 .. v17}, Le;->e(I)V

    goto/16 :goto_0

    :cond_2
    const/4 v12, 0x5

    const/4 v13, 0x4

    const/16 v23, 0x0

    goto/16 :goto_0

    :goto_4
    :sswitch_2
    const/4 v13, 0x4

    goto :goto_5

    :sswitch_3
    const/4 v12, 0x5

    const/4 v13, 0x4

    const/16 v23, 0x0

    invoke-static {v1, v0}, Le;->a(Ljavax/microedition/lcdui/Graphics;Lg;)V

    :goto_5
    const/16 v26, 0x5

    goto/16 :goto_e

    :sswitch_4
    const/4 v12, 0x5

    const/4 v13, 0x4

    const/16 v23, 0x0

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v13

    if-ne v2, v15, :cond_3

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v23

    invoke-static {v2, v7}, Le;->k(II)I

    move-result v2

    if-ltz v2, :cond_3

    sget-object v2, Le;->b:[Lc;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    aget-object v2, v2, v3

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    iput v3, v2, Lc;->a:I

    sget-object v2, Le;->b:[Lc;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    aget-object v2, v2, v3

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    iput v3, v2, Lc;->b:I

    sget-object v2, Le;->b:[Lc;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lc;->a()V

    invoke-static/range {v21 .. v21}, Le;->d(I)V

    sget-object v2, Le;->b:[Lc;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lc;->a()V

    sget-object v2, Le;->b:[Lc;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static/range {v21 .. v21}, Le;->e(I)V

    :cond_3
    iget-object v2, v0, Lg;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_5

    :sswitch_5
    const/4 v12, 0x5

    const/4 v13, 0x4

    const/16 v23, 0x0

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v23

    invoke-static {v2, v14}, Le;->h(II)I

    move-result v2

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->a:Lb;

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v9

    iput v5, v4, Lb;->e:I

    iget-object v4, v0, Lg;->a:Lc;

    iget-object v4, v4, Lc;->a:Lb;

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v20

    invoke-virtual {v4, v5}, Lb;->a(I)V

    sget-object v4, Lg;->d:[I

    const v5, 0x7fffffff

    aput v5, v4, v23

    sget-object v4, Lg;->d:[I

    aput v5, v4, v9

    sget-object v4, Lg;->d:[I

    const v5, -0x7fffffff

    aput v5, v4, v20

    sget-object v4, Lg;->d:[I

    aput v5, v4, v15

    sparse-switch v2, :sswitch_data_1

    goto :goto_6

    :sswitch_6
    invoke-static {v0}, Lg;->t(Lg;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0, v9}, Lg;->a(Lg;Z)[I

    move-result-object v4

    iget-object v5, v0, Lg;->a:Lc;

    aget v8, v4, v23

    iput v8, v5, Lc;->a:I

    iget-object v5, v0, Lg;->a:Lc;

    aget v4, v4, v9

    iput v4, v5, Lc;->b:I

    :cond_4
    :goto_6
    invoke-static {v1, v0, v9}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Lg;Z)V

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v14

    if-eq v4, v12, :cond_8

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    const/16 v5, 0x64

    if-ge v4, v5, :cond_8

    if-ne v2, v9, :cond_5

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v14

    if-eq v4, v13, :cond_8

    :cond_5
    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    const/16 v5, 0x9

    if-ne v4, v5, :cond_7

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    if-ne v4, v5, :cond_8

    if-eq v2, v13, :cond_6

    const/4 v4, 0x6

    if-ne v2, v4, :cond_8

    :cond_6
    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    const/16 v5, 0x67

    if-eq v4, v5, :cond_8

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    const/16 v5, 0x68

    if-eq v4, v5, :cond_8

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    if-eq v4, v3, :cond_8

    :cond_7
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    const/16 v4, 0x16

    invoke-static {v3, v4}, Le;->h(II)I

    move-result v3

    if-ltz v3, :cond_8

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    shr-int/lit8 v4, v4, 0xe

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    shr-int/lit8 v5, v5, 0xe

    invoke-static {v1, v3, v4, v5}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_8
    packed-switch v2, :pswitch_data_1

    :pswitch_4
    goto :goto_8

    :pswitch_5
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v19

    packed-switch v2, :pswitch_data_2

    goto :goto_8

    :pswitch_6
    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->b:I

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, p2

    goto :goto_7

    :pswitch_7
    sget-object v2, Le;->a:Lg;

    iget-object v2, v2, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    iget-object v3, v0, Lg;->b:[I

    const/16 v4, 0x1b

    aget v3, v3, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lb;->a(II)[B

    move-result-object v2

    iget-object v3, v0, Lg;->a:Lc;

    iget v5, v3, Lc;->a:I

    aget-byte v8, v2, v4

    aget-byte v4, v2, v20

    shr-int/2addr v4, v9

    add-int/2addr v8, v4

    shl-int/lit8 v4, v8, 0xe

    add-int/2addr v5, v4

    iput v5, v3, Lc;->a:I

    iget-object v3, v0, Lg;->a:Lc;

    iget v4, v3, Lc;->b:I

    aget-byte v5, v2, v9

    aget-byte v2, v2, v15

    shr-int/2addr v2, v9

    add-int/2addr v5, v2

    shl-int/lit8 v2, v5, 0xe

    add-int/2addr v4, v2

    iput v4, v3, Lc;->b:I

    goto :goto_8

    :pswitch_8
    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->b:I

    sget-object v4, Le;->d:[Lg;

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, p2

    aget-object v4, v4, v5

    iget-object v4, v4, Lg;->b:[I

    aget v4, v4, v14

    :goto_7
    sub-int/2addr v3, v4

    iput v3, v2, Lc;->b:I

    :goto_8
    :pswitch_9
    invoke-static {v1, v0, v9}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Lg;Z)V

    invoke-static/range {v16 .. v16}, Le;->d(I)V

    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x12

    aget v2, v2, v3

    invoke-static {v2, v9}, Le;->b(IZ)V

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v21

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v19

    iget-object v3, v0, Lg;->b:[I

    const/16 v4, 0x6a

    if-ne v2, v4, :cond_9

    const/16 v2, 0x1a

    aget v2, v3, v2

    const/4 v4, -0x1

    invoke-static {v0, v4}, Lg;->c(Lg;I)I

    move-result v3

    iget-object v5, v0, Lg;->b:[I

    const/16 v8, 0x19

    aget v5, v5, v8

    const/4 v8, 0x0

    const/16 v26, 0x5

    invoke-static {v0, v8}, Lg;->c(Lg;I)I

    move-result v12

    invoke-static {v2, v3, v5, v12}, Le;->b(IIII)V

    goto :goto_9

    :cond_9
    const/4 v4, -0x1

    const/4 v8, 0x0

    const/16 v26, 0x5

    const/16 v2, 0x19

    aget v2, v3, v2

    invoke-static {v0, v4}, Lg;->c(Lg;I)I

    move-result v3

    invoke-static {v2, v3, v8, v8}, Le;->b(IIII)V

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    const/16 v26, 0x5

    invoke-static {v8, v8, v8, v8}, Le;->b(IIII)V

    :goto_9
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v19

    const/16 v3, 0x65

    if-eq v2, v3, :cond_e

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v8

    const/16 v3, 0x22

    invoke-static {v2, v3}, Le;->h(II)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_b

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v8

    const/16 v3, 0xe

    invoke-static {v2, v3}, Le;->i(II)I

    move-result v2

    invoke-static {v2}, Le;->f(I)V

    goto :goto_a

    :cond_b
    invoke-static {v4}, Le;->f(I)V

    :goto_a
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v21

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_c

    const/16 v2, 0x10

    const/16 v5, 0x9

    invoke-static {v4, v4, v2, v4, v5}, Le;->b(IIIII)V

    goto :goto_b

    :cond_c
    const/16 v2, 0x10

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v2

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_d

    const/16 v3, 0x13

    const/16 v5, 0x12

    invoke-static {v3, v9, v2, v5, v4}, Le;->b(IIIII)V

    goto :goto_b

    :cond_d
    invoke-static {v4, v4, v4, v4, v4}, Le;->b(IIIII)V

    goto :goto_b

    :cond_e
    const/4 v4, -0x1

    invoke-static {v4, v4, v4, v4, v4}, Le;->b(IIIII)V

    invoke-static {v4}, Le;->f(I)V

    :goto_b
    iget-object v2, v0, Lg;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget v2, Le;->h:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_f

    invoke-static {v15, v6}, Le;->g(II)I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v15, v3}, Le;->g(II)I

    move-result v4

    invoke-static {v15, v7}, Le;->g(II)I

    move-result v3

    const/16 v5, 0xe

    invoke-static {v15, v5}, Le;->g(II)I

    move-result v6

    invoke-static {v2, v4, v3, v6}, Lg;->a(IIII)V

    :cond_f
    invoke-static/range {v16 .. v16}, Le;->e(I)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lg;->b(Ljavax/microedition/lcdui/Graphics;Lg;Z)V

    invoke-static {v1, v0, v4}, Lg;->c(Ljavax/microedition/lcdui/Graphics;Lg;Z)V

    goto/16 :goto_e

    :sswitch_7
    const/4 v13, 0x4

    const/16 v26, 0x5

    sget-object v2, Le;->a:Lg;

    if-ne v0, v2, :cond_12

    sget v2, Lg;->a:I

    if-eq v2, v14, :cond_10

    sget v2, Lg;->a:I

    if-ne v2, v6, :cond_11

    :cond_10
    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->a:I

    sget v4, Le;->v:I

    add-int/2addr v3, v4

    iput v3, v2, Lc;->a:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->b:I

    sget v4, Le;->w:I

    add-int/2addr v3, v4

    iput v3, v2, Lc;->b:I

    :cond_11
    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v2, v2, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    invoke-static {v1, v0, v2, v3, v9}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lg;IIZ)V

    invoke-static {v1, v0, v9}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lg;Z)V

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v20

    iput v3, v2, Lb;->e:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    invoke-static {v0}, Le;->a(Lg;)I

    move-result v3

    invoke-virtual {v2, v3}, Lb;->a(I)V

    iget-object v2, v0, Lg;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    shr-int/lit8 v2, v2, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lg;IIZ)V

    invoke-static {v1, v0, v4}, Lg;->a(Ljavax/microedition/lcdui/Graphics;Lg;Z)V

    goto/16 :goto_e

    :cond_12
    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v20

    iput v4, v2, Lb;->e:I

    iget v2, v0, Lg;->n:I

    if-eqz v2, :cond_13

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v6

    if-eqz v2, :cond_14

    :cond_13
    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v2, v2, 0xe

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    shr-int/lit8 v4, v4, 0xe

    const/4 v8, 0x0

    invoke-static {v1, v8, v2, v4}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_14
    invoke-static {v0}, Lg;->d(Lg;)I

    move-result v2

    iget-object v4, v0, Lg;->b:[I

    add-int/lit8 v5, v2, 0x1

    aget v4, v4, v5

    const/16 v5, 0x22c

    if-ne v4, v5, :cond_15

    iget-object v4, v0, Lg;->a:Lc;

    invoke-virtual {v4, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_15
    invoke-static {v0}, Le;->a(Lg;)I

    move-result v4

    iget-object v5, v0, Lg;->a:Lc;

    iget-object v5, v5, Lc;->a:Lb;

    invoke-virtual {v5, v4}, Lb;->a(I)V

    iget-object v4, v0, Lg;->a:Lc;

    invoke-virtual {v4, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v4, Le;->b:[[I

    const/16 v23, 0x0

    aget-object v4, v4, v23

    aget v4, v4, v23

    if-eqz v4, :cond_18

    iget v4, v0, Lg;->n:I

    if-ne v4, v9, :cond_18

    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    iget-object v4, v0, Lg;->b:[I

    aget v3, v4, v3

    if-ne v3, v13, :cond_18

    :cond_16
    iget-object v3, v0, Lg;->a:Lc;

    invoke-static {v3}, Le;->a(Lc;)[I

    move-result-object v3

    aget v4, v3, v15

    aget v3, v3, v9

    sub-int/2addr v4, v3

    iget-object v3, v0, Lg;->b:[I

    const/16 v22, 0xe

    add-int/lit8 v2, v2, 0xe

    aget v2, v3, v2

    const/16 v20, 0x2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_17

    sget-boolean v2, Le;->b:Z

    if-eqz v2, :cond_17

    const/16 v3, 0xc

    goto :goto_c

    :cond_17
    const/16 v3, 0xb

    :goto_c
    sget-object v2, Le;->a:[Lb;

    aget-object v2, v2, v7

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v5, v5, 0xe

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    sub-int/2addr v6, v4

    move v4, v5

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-virtual/range {v1 .. v6}, Lb;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object v1, v2

    :cond_18
    sget v2, Le;->d:I

    if-lez v2, :cond_1c

    const/high16 v2, 0xff0000

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v2, v2, 0xe

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Le;->a(Ljavax/microedition/lcdui/Graphics;II)V

    goto/16 :goto_e

    :sswitch_8
    const/4 v13, 0x4

    const/16 v26, 0x5

    iget-object v2, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v2, v2, v23

    if-ne v2, v13, :cond_19

    invoke-static {v1, v0}, Le;->b(Ljavax/microedition/lcdui/Graphics;Lg;)V

    goto/16 :goto_e

    :sswitch_9
    const/4 v13, 0x4

    const/16 v26, 0x5

    invoke-static {v1, v0}, Le;->d(Ljavax/microedition/lcdui/Graphics;Lg;)V

    goto/16 :goto_e

    :cond_19
    :goto_d
    iget v2, v0, Lg;->n:I

    const/16 v3, -0x64

    if-ne v2, v3, :cond_1a

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    iget-object v3, v0, Lg;->b:[I

    const/16 v24, 0x9

    aget v3, v3, v24

    iput v3, v2, Lb;->e:I

    iget-object v2, v0, Lg;->a:Lc;

    iget-object v2, v2, Lc;->a:Lb;

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v14

    invoke-virtual {v2, v3}, Lb;->a(I)V

    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->b:I

    iget-object v4, v0, Lg;->b:[I

    const/4 v5, 0x6

    aget v4, v4, v5

    add-int/2addr v3, v4

    iput v3, v2, Lc;->b:I

    :cond_1a
    iget-object v2, v0, Lg;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget v2, v0, Lg;->n:I

    sparse-switch v2, :sswitch_data_2

    goto :goto_e

    :sswitch_a
    iget-object v2, v0, Lg;->b:[I

    const/16 v3, 0x18

    aget v2, v2, v3

    if-ne v2, v9, :cond_1c

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, p2

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_1c

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v18

    if-ltz v2, :cond_1c

    sget-object v3, Le;->a:[[S

    aget-object v2, v3, v2

    const/16 v20, 0x2

    aget-short v2, v2, v20

    sget-object v3, Le;->a:Lc;

    iget v3, v3, Lc;->c:I

    if-eq v2, v3, :cond_1b

    sget-object v3, Le;->a:Lc;

    invoke-virtual {v3, v2}, Lc;->a(I)V

    :cond_1b
    sget-object v2, Le;->a:Lc;

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    iput v3, v2, Lc;->a:I

    sget-object v2, Le;->a:Lc;

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    iput v3, v2, Lc;->b:I

    sget-object v2, Le;->a:Lc;

    invoke-virtual {v2, v1}, Lc;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_e

    :sswitch_b
    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v17

    invoke-static {v1, v2}, Le;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_1c
    :goto_e
    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->a:I

    sget v4, Le;->f:I

    const/16 v22, 0xe

    shr-int/lit8 v4, v4, 0xe

    shl-int/lit8 v4, v4, 0xe

    add-int/2addr v3, v4

    iput v3, v2, Lc;->a:I

    iget-object v2, v0, Lg;->a:Lc;

    iget v3, v2, Lc;->b:I

    sget v4, Le;->g:I

    shr-int/lit8 v4, v4, 0xe

    shl-int/lit8 v4, v4, 0xe

    add-int/2addr v3, v4

    iput v3, v2, Lc;->b:I

    iget v2, v0, Lg;->n:I

    if-ne v2, v14, :cond_1d

    iget-object v2, v0, Lg;->b:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    if-nez v2, :cond_36

    :cond_1d
    iget v2, v0, Lg;->n:I

    if-ne v2, v15, :cond_1e

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v14

    if-eq v2, v13, :cond_36

    :cond_1e
    iget-object v2, v0, Lg;->a:Lc;

    invoke-static {v2}, Le;->b(Lc;)[I

    move-result-object v2

    iget v3, v0, Lg;->n:I

    if-ne v3, v15, :cond_24

    iget-object v3, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v3, v3, v23

    const/16 v4, 0x22

    invoke-static {v3, v4}, Le;->h(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_24

    aget v3, v2, v23

    aget v4, v2, v9

    const/16 v20, 0x2

    aget v5, v2, v20

    aget v2, v2, v15

    iget-object v6, v0, Lg;->b:[I

    const/16 v21, 0x10

    aget v6, v6, v21

    and-int/lit16 v6, v6, 0x1000

    iget-object v7, v0, Lg;->a:Lc;

    if-eqz v6, :cond_22

    iget-object v6, v7, Lc;->a:Lb;

    const/4 v7, -0x1

    invoke-static {v0, v7}, Lg;->c(Lg;I)I

    move-result v8

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v7, v7, 0xe

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->b:I

    shr-int/lit8 v12, v12, 0xe

    const/4 v13, 0x0

    const/16 v17, 0x4

    invoke-static {v6, v8, v7, v12, v13}, Le;->a(Lb;IIII)[I

    move-result-object v6

    aget v7, v6, v13

    if-le v7, v3, :cond_1f

    aput v3, v6, v13

    :cond_1f
    aget v3, v6, v9

    if-le v3, v4, :cond_20

    aput v4, v6, v9

    :cond_20
    const/16 v20, 0x2

    aget v3, v6, v20

    if-ge v3, v5, :cond_21

    aput v5, v6, v20

    :cond_21
    aget v3, v6, v15

    if-ge v3, v2, :cond_23

    aput v2, v6, v15

    goto :goto_f

    :cond_22
    const/16 v17, 0x4

    iget-object v6, v7, Lc;->a:Lb;

    iget-object v7, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v7, v7, v23

    const/16 v8, 0xe

    invoke-static {v7, v8}, Le;->i(II)I

    move-result v7

    invoke-static {v6, v7}, Le;->a(Lb;I)[I

    move-result-object v6

    aget v7, v6, v15

    aget v8, v6, v9

    sub-int/2addr v7, v8

    aput v3, v6, v23

    sub-int/2addr v4, v7

    aput v4, v6, v9

    const/16 v20, 0x2

    aput v5, v6, v20

    aput v2, v6, v15

    :cond_23
    :goto_f
    move-object v2, v6

    goto :goto_10

    :cond_24
    const/16 v17, 0x4

    :goto_10
    iget v3, v0, Lg;->n:I

    if-ne v3, v15, :cond_2a

    if-eqz v2, :cond_2a

    sget-object v3, Lg;->d:[I

    const/16 v23, 0x0

    aget v3, v3, v23

    sget-object v4, Lg;->d:[I

    aget v4, v4, v9

    sget-object v5, Lg;->d:[I

    const/16 v20, 0x2

    aget v5, v5, v20

    sget-object v6, Lg;->d:[I

    aget v6, v6, v15

    sget-object v7, Lg;->d:[I

    aget v7, v7, v23

    sget-object v8, Lg;->d:[I

    aget v8, v8, v20

    if-gt v7, v8, :cond_26

    sget-object v7, Lg;->d:[I

    aget v7, v7, v9

    sget-object v8, Lg;->d:[I

    aget v8, v8, v15

    if-le v7, v8, :cond_25

    goto :goto_11

    :cond_25
    sget v7, Le;->f:I

    const/16 v22, 0xe

    shr-int/lit8 v7, v7, 0xe

    add-int/2addr v3, v7

    sget v7, Le;->g:I

    shr-int/lit8 v7, v7, 0xe

    add-int/2addr v4, v7

    sget v7, Le;->f:I

    shr-int/lit8 v7, v7, 0xe

    add-int/2addr v5, v7

    sget v7, Le;->g:I

    shr-int/lit8 v7, v7, 0xe

    add-int/2addr v6, v7

    :cond_26
    :goto_11
    const/16 v23, 0x0

    aget v7, v2, v23

    if-ge v3, v7, :cond_27

    aput v3, v2, v23

    :cond_27
    const/16 v20, 0x2

    aget v3, v2, v20

    if-le v5, v3, :cond_28

    aput v5, v2, v20

    :cond_28
    aget v3, v2, v9

    if-ge v4, v3, :cond_29

    aput v4, v2, v9

    :cond_29
    aget v3, v2, v15

    if-le v6, v3, :cond_2a

    aput v6, v2, v15

    :cond_2a
    iget v3, v0, Lg;->n:I

    const/16 v4, 0xf

    const/16 v5, -0x65

    if-ne v3, v5, :cond_2b

    iget-object v3, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v3, v3, v23

    packed-switch v3, :pswitch_data_3

    goto/16 :goto_12

    :pswitch_a
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v17

    iget-object v6, v0, Lg;->b:[I

    const/16 v20, 0x2

    aget v6, v6, v20

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v22, 0xe

    shr-int/lit8 v3, v3, 0xe

    const/16 v21, 0x10

    add-int/lit8 v3, v3, -0x10

    aput v3, v2, v23

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v26

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v15

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0xe

    add-int/lit8 v3, v3, -0x10

    aput v3, v2, v9

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v17

    iget-object v6, v0, Lg;->b:[I

    const/16 v20, 0x2

    aget v6, v6, v20

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0xe

    add-int/lit8 v3, v3, 0x10

    aput v3, v2, v20

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v26

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v15

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0xe

    add-int/lit8 v3, v3, 0x10

    aput v3, v2, v15

    goto :goto_12

    :pswitch_b
    const/16 v22, 0xe

    aget v3, v2, v9

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v14

    shr-int/lit8 v6, v6, 0xe

    sub-int/2addr v3, v6

    aput v3, v2, v9

    aget v3, v2, v15

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v14

    shr-int/lit8 v6, v6, 0xe

    sub-int/2addr v3, v6

    aput v3, v2, v15

    goto :goto_12

    :pswitch_c
    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v9

    if-ne v3, v15, :cond_2b

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v4

    const/16 v6, 0xff

    invoke-static {v3, v6}, Le;->a(II)I

    move-result v3

    const/16 v6, 0x15

    invoke-static {v3, v6}, Le;->l(II)I

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v3, v3, 0xe

    iget-object v6, v0, Lg;->b:[I

    const/16 v24, 0x9

    aget v6, v6, v24

    shr-int/lit8 v6, v6, 0xe

    sub-int/2addr v3, v6

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->b:I

    shr-int/lit8 v6, v6, 0xe

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v14

    shr-int/lit8 v7, v7, 0xe

    sub-int/2addr v6, v7

    add-int/lit8 v7, v3, -0x20

    const/16 v23, 0x0

    aput v7, v2, v23

    add-int/lit8 v7, v6, -0x20

    aput v7, v2, v9

    add-int/lit8 v3, v3, 0x20

    const/16 v20, 0x2

    aput v3, v2, v20

    add-int/lit8 v6, v6, 0x20

    aput v6, v2, v15

    :cond_2b
    :goto_12
    iget v3, v0, Lg;->n:I

    if-ne v3, v5, :cond_2c

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v4

    const/16 v6, 0xff

    invoke-static {v3, v6}, Le;->a(II)I

    move-result v3

    const/16 v6, 0x15

    invoke-static {v3, v6}, Le;->l(II)I

    move-result v3

    goto :goto_13

    :cond_2c
    const/4 v3, 0x0

    :goto_13
    iget v6, v0, Lg;->n:I

    if-eqz v6, :cond_31

    iget v6, v0, Lg;->n:I

    if-eq v6, v15, :cond_31

    iget v6, v0, Lg;->n:I

    if-eq v6, v9, :cond_31

    iget v6, v0, Lg;->n:I

    const/16 v7, -0x64

    if-ne v6, v7, :cond_2d

    iget-object v6, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v6, v6, v23

    if-eq v6, v15, :cond_31

    :cond_2d
    iget v6, v0, Lg;->n:I

    const/16 v7, 0x9

    if-eq v6, v7, :cond_31

    iget v6, v0, Lg;->n:I

    const/16 v8, 0xe

    if-ne v6, v8, :cond_2e

    iget-object v6, v0, Lg;->b:[I

    const/16 v21, 0x10

    aget v6, v6, v21

    const/4 v7, -0x1

    if-ne v6, v7, :cond_31

    :cond_2e
    iget v6, v0, Lg;->n:I

    if-ne v6, v5, :cond_2f

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v3, v3, v23

    const/4 v12, 0x5

    if-eq v3, v12, :cond_31

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v23

    if-ne v3, v15, :cond_2f

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v9

    if-eq v3, v15, :cond_31

    :cond_2f
    iget v3, v0, Lg;->n:I

    const/16 v5, -0xc8

    if-ne v3, v5, :cond_30

    goto :goto_14

    :cond_30
    const/4 v3, 0x0

    goto :goto_15

    :cond_31
    :goto_14
    const/4 v3, 0x1

    :goto_15
    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    iget v6, v0, Lg;->n:I

    sparse-switch v6, :sswitch_data_3

    goto/16 :goto_1b

    :sswitch_c
    iget-object v4, v0, Lg;->b:[I

    const/16 v19, 0xc

    aget v4, v4, v19

    const/16 v22, 0xe

    shl-int/lit8 v4, v4, 0xe

    :goto_16
    add-int/2addr v5, v4

    goto/16 :goto_1b

    :sswitch_d
    const/16 v19, 0xc

    iget-object v4, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v4, v4, v23

    invoke-static {v4, v14}, Le;->h(II)I

    move-result v4

    packed-switch v4, :pswitch_data_4

    goto/16 :goto_1b

    :pswitch_d
    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, v19

    packed-switch v4, :pswitch_data_5

    goto/16 :goto_1b

    :pswitch_e
    iget-object v4, v0, Lg;->b:[I

    aget v4, v4, p2

    goto :goto_16

    :pswitch_f
    sget-object v4, Le;->a:Lg;

    iget-object v4, v4, Lg;->a:Lc;

    iget-object v4, v4, Lc;->a:Lb;

    iget-object v6, v0, Lg;->b:[I

    const/16 v7, 0x1b

    aget v6, v6, v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v6}, Lb;->a(II)[B

    move-result-object v4

    aget-byte v6, v4, v9

    aget-byte v4, v4, v15

    shr-int/2addr v4, v9

    add-int/2addr v6, v4

    const/16 v22, 0xe

    shl-int/lit8 v4, v6, 0xe

    goto/16 :goto_19

    :pswitch_10
    sget-object v4, Le;->d:[Lg;

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, p2

    aget-object v4, v4, v6

    iget-object v4, v4, Lg;->b:[I

    aget v4, v4, v14

    goto :goto_16

    :pswitch_11
    iget-object v4, v0, Lg;->a:Lc;

    invoke-static {v4}, Le;->b(Lc;)[I

    move-result-object v4

    aget v6, v4, v15

    shr-int/lit8 v7, v5, 0xe

    sub-int/2addr v6, v7

    invoke-static {v6}, Le;->a(I)I

    move-result v6

    add-int/2addr v6, v9

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->a:I

    const/16 v22, 0xe

    shr-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Le;->a(I)I

    move-result v7

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->b:I

    shr-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Le;->a(I)I

    move-result v8

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v6, :cond_35

    add-int/lit8 v9, v7, -0x1

    const/4 v13, 0x2

    invoke-static {v9, v8, v13}, Le;->b(III)Z

    move-result v9

    if-nez v9, :cond_33

    invoke-static {v7, v8, v13}, Le;->b(III)Z

    move-result v9

    if-nez v9, :cond_33

    add-int/lit8 v9, v7, 0x1

    invoke-static {v9, v8, v13}, Le;->b(III)Z

    move-result v9

    if-eqz v9, :cond_32

    goto :goto_18

    :cond_32
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_33
    :goto_18
    aget v4, v4, v15

    const/16 v22, 0xe

    shl-int/lit8 v5, v4, 0xe

    goto/16 :goto_1b

    :sswitch_e
    iget-object v6, v0, Lg;->b:[I

    const/16 v23, 0x0

    aget v6, v6, v23

    const/4 v12, 0x5

    if-ne v6, v12, :cond_35

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v12

    iget-object v6, v0, Lg;->b:[I

    aget v4, v6, v4

    packed-switch v4, :pswitch_data_6

    :pswitch_12
    goto/16 :goto_1b

    :pswitch_13
    const/high16 v4, 0x20000

    :goto_19
    sub-int/2addr v5, v4

    goto/16 :goto_1b

    :pswitch_14
    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    iget-object v5, v0, Lg;->a:Lc;

    iget v5, v5, Lc;->b:I

    iget-object v6, v0, Lg;->b:[I

    aget v6, v6, v17

    iget-object v7, v0, Lg;->b:[I

    const/16 v24, 0x9

    aget v7, v7, v24

    add-int v29, v6, v7

    iget-object v6, v0, Lg;->b:[I

    const/16 v26, 0x5

    aget v6, v6, v26

    iget-object v7, v0, Lg;->b:[I

    aget v7, v7, v14

    add-int v30, v6, v7

    sget-object v31, Le;->b:[I

    const/16 v32, 0x0

    const/16 v33, 0x1

    move/from16 v27, v4

    move/from16 v28, v5

    invoke-static/range {v27 .. v33}, Le;->a(IIII[IZI)Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v4, Le;->b:[I

    aget v4, v4, v9

    goto :goto_1a

    :cond_34
    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->b:I

    move v5, v4

    goto :goto_1b

    :pswitch_15
    iget-object v4, v0, Lg;->a:Lc;

    iget v5, v4, Lc;->b:I

    goto :goto_1b

    :sswitch_f
    iget-object v4, v0, Lg;->a:Lc;

    invoke-static {v4}, Le;->b(Lc;)[I

    move-result-object v4

    iget-object v6, v0, Lg;->a:Lc;

    iget v6, v6, Lc;->a:I

    iget-object v7, v0, Lg;->a:Lc;

    iget v7, v7, Lc;->b:I

    iget-object v8, v0, Lg;->a:Lc;

    iget v8, v8, Lc;->a:I

    aget v4, v4, v15

    const/16 v22, 0xe

    shl-int/lit8 v26, v4, 0xe

    sget-object v27, Le;->b:[I

    const/16 v28, 0x0

    const/16 v29, 0x1

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v8

    invoke-static/range {v23 .. v29}, Le;->a(IIII[IZI)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v4, Le;->b:[I

    aget v4, v4, v9

    :goto_1a
    const/high16 v5, 0x40000

    add-int/2addr v5, v4

    :cond_35
    :goto_1b
    const/16 v22, 0xe

    shr-int/lit8 v4, v5, 0xe

    invoke-static {v1, v2, v4, v3}, Le;->a(Ljavax/microedition/lcdui/Graphics;[IIZ)V

    :cond_36
    iget-object v1, v0, Lg;->a:Lc;

    iput v10, v1, Lc;->a:I

    iget-object v1, v0, Lg;->a:Lc;

    iput v11, v1, Lc;->b:I

    :cond_37
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65 -> :sswitch_9
        -0x64 -> :sswitch_8
        0x0 -> :sswitch_7
        0x1 -> :sswitch_7
        0x3 -> :sswitch_5
        0x9 -> :sswitch_4
        0xe -> :sswitch_3
        0x12 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_6
        0x3 -> :sswitch_6
        0x5 -> :sswitch_6
        0x7 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_4
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x64 -> :sswitch_b
        0x10 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0xc8 -> :sswitch_f
        -0x65 -> :sswitch_e
        0x3 -> :sswitch_d
        0xe -> :sswitch_c
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_11
        :pswitch_d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lg;->a:Lc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->a:Lc;

    iget-object v0, v0, Lc;->a:Lb;

    invoke-virtual {v0}, Lb;->b()V

    iget-object v0, p0, Lg;->a:Lc;

    iput-object v1, v0, Lc;->a:Lb;

    :cond_0
    iput-object v1, p0, Lg;->a:Lc;

    :cond_1
    iput-object v1, p0, Lg;->b:[I

    return-void
.end method

.method public final h()V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lg;->n:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    sparse-switch v1, :sswitch_data_0

    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()V

    return-void

    :sswitch_0
    iget v1, v0, Lg;->n:I

    iget-object v15, v0, Lg;->b:[I

    const/16 v16, 0xe

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->a:I

    shr-int/lit8 v21, v12, 0xe

    iget-object v12, v0, Lg;->a:Lc;

    iget v12, v12, Lc;->b:I

    shr-int/lit8 v22, v12, 0xe

    aget v12, v15, v13

    if-ne v12, v14, :cond_17

    const/16 v12, 0xd

    const/16 v25, 0xc

    const/16 v26, 0xb

    const/16 v27, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/lit8 v17, v1, -0x8

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    add-int/lit8 v18, v1, -0x8

    aget v23, v15, v8

    aget v24, v15, v9

    const/16 v19, 0x10

    const/16 v20, 0x10

    invoke-static/range {v17 .. v24}, Le;->a(IIIIIIII)Z

    move-result v1

    move/from16 v2, v21

    move/from16 v12, v22

    aget v9, v15, v14

    if-nez v9, :cond_6

    if-eqz v1, :cond_6

    aget v1, v15, v11

    add-int v21, v2, v1

    invoke-static/range {v21 .. v21}, Le;->a(I)I

    move-result v1

    aget v2, v15, v7

    add-int v22, v12, v2

    invoke-static/range {v22 .. v22}, Le;->a(I)I

    move-result v2

    aget v6, v15, v6

    invoke-static {v6}, Le;->a(I)I

    move-result v6

    aget v7, v15, v10

    invoke-static {v7}, Le;->a(I)I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_6

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v7, :cond_5

    add-int v12, v1, v9

    const/16 v22, 0xa

    add-int v4, v2, v10

    invoke-static {v12, v4}, Le;->a(II)Lg;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v12, v4, Lg;->n:I

    if-ne v12, v14, :cond_3

    iget v12, v4, Lg;->n:I

    const/16 v17, 0x11

    if-ne v12, v14, :cond_1

    invoke-static {v4}, Lg;->b(Lg;)Lg;

    move-result-object v12

    const/16 v23, 0x9

    sget-object v5, Le;->a:Lg;

    if-ne v12, v5, :cond_2

    iget-object v5, v4, Lg;->b:[I

    aget v5, v5, v17

    if-eq v5, v8, :cond_0

    iget-object v5, v4, Lg;->b:[I

    aget v5, v5, v17

    if-ne v5, v11, :cond_2

    :cond_0
    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/16 v23, 0x9

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    aget v5, v15, v16

    add-int/2addr v5, v14

    aput v5, v15, v16

    iget-object v5, v4, Lg;->b:[I

    aput v14, v5, v17

    invoke-static {v4}, Lg;->d(Lg;)I

    move-result v5

    iget-object v4, v4, Lg;->b:[I

    add-int/lit8 v5, v5, 0xe

    aget v12, v4, v5

    or-int/lit8 v12, v12, 0x8

    aput v12, v4, v5

    goto :goto_3

    :cond_3
    const/16 v23, 0x9

    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/16 v22, 0xa

    const/16 v23, 0x9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    const/16 v22, 0xa

    const/16 v23, 0x9

    aget v1, v15, v26

    if-ne v1, v14, :cond_7

    aget v1, v15, v16

    invoke-static {v14, v1}, Le;->c(II)V

    goto :goto_4

    :cond_7
    aget v1, v15, v16

    invoke-static {v13, v1}, Le;->c(II)V

    :goto_4
    aget v1, v15, v16

    aget v2, v15, v22

    if-lt v1, v2, :cond_17

    aget v1, v15, v26

    if-ne v1, v14, :cond_8

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->b:[I

    aget v2, v15, v16

    aput v2, v1, v26

    :cond_8
    aput v14, v15, v14

    aget v1, v15, v23

    invoke-static {v1}, Le;->c(I)Z

    aput v13, v15, v13

    invoke-static {v13}, Le;->g(I)V

    invoke-static {v14}, Le;->g(I)V

    sput-object v3, Lg;->a:[I

    goto/16 :goto_8

    :pswitch_1
    aget v1, v15, v13

    if-ne v1, v14, :cond_a

    sget v1, Le;->b:I

    if-nez v1, :cond_a

    aget v1, v15, v9

    if-ne v1, v14, :cond_9

    aget v20, v15, v11

    aget v21, v15, v7

    aget v22, v15, v6

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    invoke-static/range {v16 .. v23}, Le;->c(IIIIIIII)Z

    move-result v14

    :cond_9
    if-eqz v14, :cond_a

    aget v1, v15, v8

    invoke-static {v1}, Le;->c(I)Z

    :cond_a
    return-void

    :pswitch_2
    move/from16 v2, v21

    move/from16 v12, v22

    const/16 v22, 0xa

    const/16 v23, 0x9

    aget v1, v15, v25

    if-ne v1, v14, :cond_12

    invoke-static {v15, v2, v12}, Lg;->a([III)Z

    move-result v1

    if-nez v1, :cond_12

    aget v1, v15, v8

    aget v3, v15, v9

    invoke-static {v2, v12, v1, v3}, Lg;->a(IIII)Lg;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    aget v2, v15, v14

    if-nez v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    aget v3, v15, v27

    if-eqz v3, :cond_d

    aget v3, v15, v23

    if-gtz v3, :cond_e

    :cond_d
    sget v19, Le;->l:I

    sget v20, Le;->m:I

    const/16 v21, 0x1

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-static/range {v15 .. v21}, Lg;->a([IIZZIIZ)V

    goto :goto_7

    :cond_e
    sget v19, Le;->l:I

    sget v20, Le;->m:I

    const/16 v21, 0x1

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lg;->a([IIZZIIZ)V

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    aget v2, v15, v27

    if-ne v2, v14, :cond_f

    aget v2, v15, v23

    if-lez v2, :cond_f

    sget-object v1, Le;->a:Lg;

    invoke-static {v13, v1}, Lg;->a(ILg;)V

    aget v1, v15, v22

    invoke-static {v1}, Le;->c(I)Z

    aput v14, v15, v14

    goto :goto_7

    :cond_f
    if-nez v1, :cond_10

    aput v13, v15, v14

    :cond_10
    :goto_7
    aget v1, v15, v27

    if-ne v1, v14, :cond_11

    aget v1, v15, v23

    if-lez v1, :cond_11

    sget v1, Le;->l:I

    sget v2, Le;->m:I

    invoke-static {v15, v14, v1, v2}, Lg;->a([IIII)V

    goto/16 :goto_8

    :cond_11
    aget v1, v15, v7

    if-ne v1, v14, :cond_12

    sget v1, Le;->l:I

    sget v2, Le;->m:I

    invoke-static {v15, v13, v1, v2}, Lg;->a([IIII)V

    :cond_12
    return-void

    :pswitch_3
    move/from16 v2, v21

    const/16 v1, 0xa

    const/16 v23, 0x9

    sget-object v3, Le;->a:Lg;

    iget-object v3, v3, Lg;->a:Lc;

    iget v3, v3, Lc;->a:I

    shr-int/lit8 v3, v3, 0xe

    add-int/lit8 v4, v3, -0x8

    sget-object v3, Le;->a:Lg;

    iget-object v3, v3, Lg;->a:Lc;

    iget v3, v3, Lc;->b:I

    shr-int/lit8 v3, v3, 0xe

    add-int/lit8 v5, v3, -0x8

    aget v3, v15, v26

    add-int v8, v2, v3

    aget v2, v15, v25

    add-int v9, v22, v2

    aget v10, v15, v12

    aget v11, v15, v16

    const/16 v6, 0x10

    const/16 v7, 0x10

    invoke-static/range {v4 .. v11}, Le;->a(IIIIIIII)Z

    move-result v2

    aget v3, v15, v14

    if-nez v3, :cond_13

    if-eqz v2, :cond_13

    sget-object v3, Le;->a:Lg;

    invoke-static {v13, v3}, Lg;->a(ILg;)V

    aget v3, v15, v27

    aget v1, v15, v1

    aget v4, v15, v23

    sget-object v5, Le;->c:[[[Lg;

    aget-object v5, v5, v3

    aget-object v5, v5, v4

    aget-object v5, v5, v1

    iget v5, v5, Lg;->n:I

    const/16 v6, 0x16

    if-ne v5, v6, :cond_13

    sget v5, Le;->l:I

    sget v6, Le;->m:I

    invoke-static {v3, v4, v1}, Le;->a(III)V

    invoke-static {v5, v6, v13}, Le;->a(IIZ)V

    invoke-static {v5, v6, v13}, Le;->b(IIZ)V

    :cond_13
    aput v2, v15, v14

    return-void

    :pswitch_4
    sget v1, Le;->b:I

    if-nez v1, :cond_14

    aget v1, v15, v10

    sget-wide v3, Le;->a:J

    long-to-int v4, v3

    add-int/2addr v1, v4

    aput v1, v15, v10

    aget v1, v15, v10

    sput v1, Lg;->i:I

    aget v1, v15, v10

    aget v3, v15, v27

    if-lt v1, v3, :cond_14

    sput v2, Lg;->i:I

    aput v13, v15, v13

    invoke-static {v15}, Lg;->b([I)V

    aget v1, v15, v11

    if-ltz v1, :cond_14

    aget v1, v15, v11

    invoke-static {v1}, Le;->c(I)Z

    :cond_14
    return-void

    :pswitch_5
    move/from16 v2, v21

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v1, v1, 0xe

    add-int/lit8 v17, v1, -0x8

    sget-object v1, Le;->a:Lg;

    iget-object v1, v1, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v1, v1, 0xe

    add-int/lit8 v18, v1, -0x8

    aget v23, v15, v8

    aget v24, v15, v9

    const/16 v19, 0x10

    const/16 v20, 0x10

    invoke-static/range {v17 .. v24}, Le;->a(IIIIIIII)Z

    move-result v1

    aget v2, v15, v14

    if-nez v2, :cond_15

    if-eqz v1, :cond_15

    aget v2, v15, v12

    sput v2, Lg;->h:I

    aget v2, v15, v6

    invoke-static {v2}, Le;->c(I)Z

    aget v2, v15, v11

    if-lez v2, :cond_15

    aget v2, v15, v11

    sub-int/2addr v2, v14

    aput v2, v15, v11

    aget v2, v15, v11

    if-nez v2, :cond_15

    aput v13, v15, v13

    :cond_15
    aput v1, v15, v14

    aget v1, v15, v13

    if-ne v1, v14, :cond_17

    aget v1, v15, v10

    if-ne v1, v14, :cond_17

    sget v1, Le;->c:I

    rem-int/2addr v1, v6

    if-ge v1, v9, :cond_16

    const/4 v13, 0x1

    :cond_16
    aput v13, v15, v25

    :cond_17
    :goto_8
    return-void

    :sswitch_1
    const/16 v16, 0xe

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v7

    iget-object v2, v0, Lg;->b:[I

    if-eqz v1, :cond_1f

    aget v1, v2, v10

    if-nez v1, :cond_18

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->a:I

    shr-int/lit8 v17, v1, 0xe

    iget-object v1, v0, Lg;->a:Lc;

    iget v1, v1, Lc;->b:I

    shr-int/lit8 v18, v1, 0xe

    iget-object v1, v0, Lg;->b:[I

    aget v19, v1, v13

    iget-object v1, v0, Lg;->b:[I

    aget v20, v1, v14

    iget-object v1, v0, Lg;->b:[I

    aget v21, v1, v6

    iget-object v1, v0, Lg;->b:[I

    aget v22, v1, v9

    invoke-static/range {v17 .. v22}, Le;->b(IIIIII)V

    invoke-static {v0, v14}, Lg;->i(Lg;I)V

    :cond_18
    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-ne v1, v9, :cond_19

    invoke-static {v0, v14}, Lg;->i(Lg;I)V

    :cond_19
    move-object v2, v3

    const/4 v1, 0x0

    :goto_9
    sget-object v4, Le;->a:[Lg;

    array-length v4, v4

    if-ge v1, v4, :cond_1b

    if-nez v2, :cond_1b

    sget-object v4, Le;->a:[Lg;

    aget-object v4, v4, v1

    invoke-static {v7, v4}, Lg;->b(ILg;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Le;->a:[Lg;

    aget-object v4, v4, v1

    invoke-static {v0, v4}, Lg;->b(Lg;Lg;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v2, Le;->a:[Lg;

    aget-object v2, v2, v1

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1b
    :goto_a
    sget-object v1, Le;->b:[[[Lg;

    sget v4, Le;->l:I

    aget-object v1, v1, v4

    sget v4, Le;->m:I

    aget-object v1, v1, v4

    array-length v1, v1

    if-ge v13, v1, :cond_1d

    if-nez v2, :cond_1d

    sget-object v1, Le;->b:[[[Lg;

    sget v4, Le;->l:I

    aget-object v1, v1, v4

    sget v4, Le;->m:I

    aget-object v1, v1, v4

    aget-object v1, v1, v13

    invoke-static {v7, v1}, Lg;->b(ILg;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Le;->b:[[[Lg;

    sget v4, Le;->l:I

    aget-object v1, v1, v4

    sget v4, Le;->m:I

    aget-object v1, v1, v4

    aget-object v1, v1, v13

    invoke-static {v0, v1}, Lg;->b(Lg;Lg;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Le;->b:[[[Lg;

    sget v2, Le;->l:I

    aget-object v1, v1, v2

    sget v2, Le;->m:I

    aget-object v1, v1, v2

    aget-object v1, v1, v13

    move-object v2, v1

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_1d
    if-eqz v2, :cond_1e

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-ne v1, v14, :cond_1e

    invoke-static {v0, v2}, Lg;->e(Lg;Lg;)V

    invoke-static {v0, v8}, Lg;->i(Lg;I)V

    return-void

    :cond_1e
    if-nez v2, :cond_20

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-ne v1, v8, :cond_20

    invoke-static {v0, v3}, Lg;->e(Lg;Lg;)V

    invoke-static {v0, v14}, Lg;->i(Lg;I)V

    return-void

    :cond_1f
    aget v1, v2, v10

    if-eq v1, v9, :cond_20

    iget-object v1, v0, Lg;->b:[I

    aget v1, v1, v10

    if-eqz v1, :cond_20

    invoke-static {v0, v9}, Lg;->i(Lg;I)V

    :cond_20
    return-void

    :sswitch_2
    invoke-static {v0}, Le;->a(Lg;)V

    return-void

    :sswitch_3
    const/16 v1, 0xa

    const/16 v16, 0xe

    const/16 v23, 0x9

    iget-object v3, v0, Lg;->a:Lc;

    invoke-virtual {v3}, Lc;->a()V

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v11

    if-eq v3, v2, :cond_21

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v11

    packed-switch v2, :pswitch_data_1

    invoke-static {v0}, Le;->n(Lg;)V

    goto :goto_c

    :pswitch_6
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_b

    :pswitch_7
    iget-object v2, v0, Lg;->a:Lc;

    invoke-virtual {v2}, Lc;->a()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, Lg;->b:[I

    aget v2, v2, v13

    invoke-static {v2, v6}, Le;->k(II)I

    move-result v2

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v13

    invoke-static {v3, v10}, Le;->k(II)I

    move-result v3

    iget-object v4, v0, Lg;->a:Lc;

    iget v4, v4, Lc;->a:I

    shr-int/lit8 v4, v4, 0xe

    shl-int/2addr v2, v11

    shr-int/2addr v2, v14

    add-int/2addr v4, v2

    iget-object v2, v0, Lg;->a:Lc;

    iget v2, v2, Lc;->b:I

    shr-int/lit8 v2, v2, 0xe

    shl-int/2addr v3, v11

    shr-int/2addr v3, v14

    add-int/2addr v2, v3

    iget-object v3, v0, Lg;->b:[I

    aget v3, v3, v13

    const/16 v5, 0x9

    invoke-static {v3, v5}, Le;->k(II)I

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    iget-object v5, v0, Lg;->b:[I

    aget v5, v5, v13

    invoke-static {v5, v1}, Le;->k(II)I

    move-result v1

    invoke-static {v4, v2, v13, v3, v1}, Le;->d(IIIII)V

    :goto_b
    invoke-static {v0, v14}, Lg;->b(Lg;Z)V

    :cond_21
    :goto_c
    :pswitch_8
    invoke-static {v0}, Lg;->F(Lg;)V

    return-void

    :sswitch_4
    invoke-static {v0, v14}, Lg;->a(Lg;Z)V

    return-void

    :sswitch_5
    invoke-static {v0}, Lg;->q(Lg;)V

    return-void

    :sswitch_6
    iget-object v1, v0, Lg;->a:Lc;

    invoke-virtual {v1}, Lc;->a()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
        0x15 -> :sswitch_0
        0x16 -> :sswitch_0
        0x17 -> :sswitch_0
        0x18 -> :sswitch_0
        0x19 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
