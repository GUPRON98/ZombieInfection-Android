.class public final Lc;
.super Ljava/lang/Object;


# static fields
.field public static i:I

.field public static j:I


# instance fields
.field public a:I

.field public a:Lb;

.field private a:Lc;

.field private a:Z

.field private a:[I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb;IILc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p2, p2, 0xe

    iput p2, p0, Lc;->a:I

    shl-int/lit8 p2, p3, 0xe

    iput p2, p0, Lc;->b:I

    iput-object p1, p0, Lc;->a:Lb;

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lc;->a:[I

    iput-object p4, p0, Lc;->a:Lc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc;->a:Z

    return-void
.end method

.method public static a(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xe

    return p0
.end method

.method public static b(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xe

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lc;->a:I

    shr-int/lit8 v0, v0, 0xe

    return v0
.end method

.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->a:Z

    iget-object v1, p0, Lc;->a:Lb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lc;->e:I

    if-gez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget v2, Lc;->j:I

    if-ge v1, v2, :cond_a

    iget-object v2, p0, Lc;->a:Lb;

    iget v3, p0, Lc;->c:I

    iget v4, p0, Lc;->d:I

    invoke-virtual {v2, v3, v4}, Lb;->a(II)I

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget v3, p0, Lc;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lc;->e:I

    iget v3, p0, Lc;->e:I

    if-gt v2, v3, :cond_9

    iput v0, p0, Lc;->e:I

    iget v2, p0, Lc;->d:I

    iget v3, p0, Lc;->g:I

    add-int/2addr v2, v3

    iput v2, p0, Lc;->d:I

    iget v2, p0, Lc;->g:I

    iget v3, p0, Lc;->d:I

    const/4 v5, -0x1

    if-ne v2, v4, :cond_5

    iget v2, p0, Lc;->h:I

    if-le v3, v2, :cond_8

    iget v2, p0, Lc;->f:I

    if-eq v2, v5, :cond_4

    iget v2, p0, Lc;->f:I

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lc;->a:Lb;

    iget v3, p0, Lc;->c:I

    invoke-virtual {v2, v3}, Lb;->a(I)I

    move-result v2

    sub-int/2addr v2, v4

    iput v2, p0, Lc;->d:I

    goto :goto_2

    :cond_4
    :goto_1
    iput v0, p0, Lc;->d:I

    goto :goto_4

    :cond_5
    iget v2, p0, Lc;->h:I

    if-ge v3, v2, :cond_8

    iget v2, p0, Lc;->f:I

    if-eq v2, v5, :cond_7

    iget v2, p0, Lc;->f:I

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    iput v0, p0, Lc;->d:I

    :goto_2
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v2, p0, Lc;->a:Lb;

    iget v3, p0, Lc;->c:I

    invoke-virtual {v2, v3}, Lb;->a(I)I

    move-result v2

    sub-int/2addr v2, v4

    iput v2, p0, Lc;->d:I

    :goto_4
    const/4 v2, 0x1

    :goto_5
    iput-boolean v4, p0, Lc;->a:Z

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    iget v2, p0, Lc;->f:I

    if-eq v2, v5, :cond_9

    iget v2, p0, Lc;->f:I

    sub-int/2addr v2, v4

    iput v2, p0, Lc;->f:I

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final a(I)V
    .locals 2

    iput p1, p0, Lc;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lc;->d:I

    iput p1, p0, Lc;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lc;->f:I

    iput-boolean p1, p0, Lc;->a:Z

    const/4 p1, 0x1

    iput p1, p0, Lc;->g:I

    iput v0, p0, Lc;->h:I

    iget-object v0, p0, Lc;->a:Lb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:Lb;

    iget v1, p0, Lc;->c:I

    invoke-virtual {v0, v1}, Lb;->a(I)I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, Lc;->h:I

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lc;->a(I)V

    iput p2, p0, Lc;->f:I

    return-void
.end method

.method public final a(III)V
    .locals 0

    invoke-virtual {p0, p1}, Lc;->a(I)V

    iput p3, p0, Lc;->f:I

    iput p2, p0, Lc;->g:I

    iget p1, p0, Lc;->g:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lc;->a:Lb;

    iget p3, p0, Lc;->c:I

    invoke-virtual {p1, p3}, Lb;->a(I)I

    move-result p1

    sub-int/2addr p1, p2

    iput p1, p0, Lc;->h:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lc;->h:I

    iget-object p1, p0, Lc;->a:Lb;

    iget p3, p0, Lc;->c:I

    invoke-virtual {p1, p3}, Lb;->a(I)I

    move-result p1

    sub-int/2addr p1, p2

    iput p1, p0, Lc;->d:I

    return-void
.end method

.method public final a(Lb;)V
    .locals 2

    iput-object p1, p0, Lc;->a:Lb;

    iget p1, p0, Lc;->e:I

    if-ltz p1, :cond_1

    iget p1, p0, Lc;->h:I

    if-gez p1, :cond_1

    iget p1, p0, Lc;->g:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lc;->a:Lb;

    iget v1, p0, Lc;->c:I

    invoke-virtual {p1, v1}, Lb;->a(I)I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lc;->h:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lc;->h:I

    iget-object p1, p0, Lc;->a:Lb;

    iget v1, p0, Lc;->c:I

    invoke-virtual {p1, v1}, Lb;->a(I)I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lc;->d:I

    :cond_1
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    iget-object v0, p0, Lc;->a:Lb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc;->a:I

    iget v1, p0, Lc;->b:I

    iget-object v2, p0, Lc;->a:Lc;

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lc;->a:I

    add-int/2addr v0, v3

    iget v3, v2, Lc;->b:I

    add-int/2addr v1, v3

    iget-object v2, v2, Lc;->a:Lc;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lc;->a(I)I

    move-result v6

    invoke-static {v1}, Lc;->b(I)I

    move-result v7

    invoke-static {p1}, Lb;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget p1, p0, Lc;->e:I

    if-ltz p1, :cond_2

    iget-object v3, p0, Lc;->a:Lb;

    iget v4, p0, Lc;->c:I

    iget v5, p0, Lc;->d:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lb;->a(IIIII)V

    return-void

    :cond_2
    iget p1, p0, Lc;->c:I

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    iget-object p1, p0, Lc;->a:Lb;

    iget v1, p0, Lc;->c:I

    invoke-virtual {p1, v1, v6, v7, v0}, Lb;->b(IIII)V

    return-void

    :cond_3
    iget p1, p0, Lc;->d:I

    if-ltz p1, :cond_4

    iget-object p1, p0, Lc;->a:Lb;

    iget v1, p0, Lc;->d:I

    invoke-virtual {p1, v1, v6, v7, v0}, Lb;->a(IIII)V

    :cond_4
    return-void
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lc;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:Lb;

    iget v1, p0, Lc;->c:I

    invoke-virtual {v0, v1}, Lb;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc;->d:I

    :cond_0
    iget-boolean v0, p0, Lc;->a:Z

    return v0
.end method

.method public final a()[I
    .locals 9

    iget v0, p0, Lc;->a:I

    iget v1, p0, Lc;->b:I

    invoke-static {v0}, Lc;->a(I)I

    move-result v5

    invoke-static {v1}, Lc;->b(I)I

    move-result v6

    iget-object v0, p0, Lc;->a:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lc;->a:[I

    :cond_0
    iget-object v0, p0, Lc;->a:Lb;

    if-eqz v0, :cond_3

    iget v0, p0, Lc;->e:I

    if-ltz v0, :cond_1

    iget-object v2, p0, Lc;->a:Lb;

    iget-object v3, p0, Lc;->a:[I

    iget v4, p0, Lc;->c:I

    move v7, v6

    move v6, v5

    iget v5, p0, Lc;->d:I

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lb;->c([IIIIII)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lc;->c:I

    if-ltz v0, :cond_2

    iget-object v2, p0, Lc;->a:Lb;

    iget-object v3, p0, Lc;->a:[I

    iget v4, p0, Lc;->c:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lb;->b([IIIII)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lc;->d:I

    if-ltz v0, :cond_3

    iget-object v2, p0, Lc;->a:Lb;

    iget-object v3, p0, Lc;->a:[I

    iget v4, p0, Lc;->d:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lb;->c([IIIII)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lc;->a:[I

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lc;->b:I

    shr-int/lit8 v0, v0, 0xe

    return v0
.end method

.method public final b(I)V
    .locals 0

    shl-int/lit8 p1, p1, 0xe

    iput p1, p0, Lc;->a:I

    return-void
.end method

.method public final b(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0xe

    iput p1, p0, Lc;->a:I

    shl-int/lit8 p1, p2, 0xe

    iput p1, p0, Lc;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    shl-int/lit8 p1, p1, 0xe

    iput p1, p0, Lc;->b:I

    return-void
.end method
