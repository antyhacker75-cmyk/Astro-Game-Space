.class public final Lcom/zkmnext/gamespace/internal/ph;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public final e:Ljava/lang/Object;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/res/XmlResourceParser;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    .line 28
    new-instance p1, Lcom/zkmnext/gamespace/internal/x21;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/x21;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ph;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ho5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ph;->e:Ljava/lang/Object;

    if-ltz p2, :cond_0

    const/16 p1, 0x14

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p2, p1, [B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ph;->f:I

    return-void

    :cond_0
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result p0

    return p0
.end method

.method public static g(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static h(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    return-void
.end method

.method public final B(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->c(II)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ph;->d(I)V

    return-void
.end method

.method public final C(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->d(I)V

    return-void
.end method

.method public final D(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->c(II)V

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ph;->e(J)V

    return-void
.end method

.method public final E(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->e(J)V

    return-void
.end method

.method public final a(I)V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x3

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x5

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    add-int/lit8 v2, v0, 0x7

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/2addr v0, v4

    const/16 v3, 0x38

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void
.end method

.method public final c(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v2, [B

    if-nez v1, :cond_0

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_0
    or-int/lit16 v1, p1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v0

    ushr-int/lit8 v1, p1, 0x7

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_1

    add-int/lit8 p1, v0, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v0, 0x1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_2

    add-int/lit8 p1, v0, 0x2

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v0, 0x2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_3

    add-int/lit8 p1, v0, 0x3

    int-to-byte v1, v1

    aput-byte v1, v2, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v1, v0, 0x4

    ushr-int/lit8 p1, p1, 0x1c

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    :goto_0
    return-void
.end method

.method public final e(J)V
    .locals 11

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    const-wide/16 v1, -0x80

    and-long v3, p1, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v3, :cond_0

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void

    :cond_0
    long-to-int v3, p1

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v4, v0

    const/4 v3, 0x7

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_1

    add-int/lit8 p1, v0, 0x1

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void

    :cond_1
    add-int/lit8 v9, v0, 0x1

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0xe

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_2

    add-int/lit8 p1, v0, 0x2

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void

    :cond_2
    add-int/lit8 v9, v0, 0x2

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x15

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_3

    add-int/lit8 p1, v0, 0x3

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void

    :cond_3
    add-int/lit8 v9, v0, 0x3

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x1c

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_4

    add-int/lit8 p1, v0, 0x4

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void

    :cond_4
    add-int/lit8 v9, v0, 0x4

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x23

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_5

    add-int/lit8 p1, v0, 0x5

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_5
    add-int/lit8 v9, v0, 0x5

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v9

    const/16 v7, 0x2a

    ushr-long v7, p1, v7

    and-long v9, v7, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_6

    add-int/lit8 p1, v0, 0x6

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_6
    add-int/lit8 v3, v0, 0x6

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x31

    ushr-long v7, p1, v3

    and-long v9, v7, v1

    cmp-long v3, v9, v5

    if-nez v3, :cond_7

    add-int/lit8 p1, v0, 0x7

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_7
    add-int/lit8 v3, v0, 0x7

    long-to-int v7, v7

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v4, v3

    const/16 v3, 0x38

    ushr-long v7, p1, v3

    and-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-nez v1, :cond_8

    add-int/lit8 p1, v0, 0x8

    long-to-int p2, v7

    int-to-byte p2, p2

    aput-byte p2, v4, p1

    add-int/lit8 v0, v0, 0x9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_8
    add-int/lit8 v1, v0, 0x8

    long-to-int v2, v7

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    add-int/lit8 v1, v0, 0x9

    const/16 v2, 0x3f

    ushr-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v4, v1

    add-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ph;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ho5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ho5;->i:Ljava/io/FileOutputStream;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    iput v3, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->f:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ph;->i()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/rn5;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p4

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    return p4
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void
.end method

.method public final m(B)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ph;->f:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ph;->i()V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v1, [B

    aput-byte p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void
.end method

.method public final n([BII)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ph;->f:I

    sub-int v2, v1, v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v3, [B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ph;->i()V

    if-gt p3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ph;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ho5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ho5;->i:Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    :goto_0
    return-void
.end method

.method public final o(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->c(II)V

    int-to-byte p1, p2

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v0, [B

    aput-byte p1, v0, p2

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    return-void
.end method

.method public final p(ILcom/zkmnext/gamespace/internal/o40;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ph;->q(Lcom/zkmnext/gamespace/internal/o40;)V

    return-void
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/o40;)V
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/o40;->k(Lcom/zkmnext/gamespace/internal/ph;)V

    return-void
.end method

.method public final r(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->c(II)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ph;->a(I)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->a(I)V

    return-void
.end method

.method public final t(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->c(II)V

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ph;->b(J)V

    return-void
.end method

.method public final u(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->b(J)V

    return-void
.end method

.method public final v(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->j(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->c(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ph;->d(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->e(J)V

    :goto_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ph;->E(J)V

    :goto_0
    return-void
.end method

.method public final x([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ph;->n([BII)V

    return-void
.end method

.method public final y(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ph;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v2

    add-int v3, v2, v1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ph;->f:I

    if-le v3, v4, :cond_0

    new-array v0, v1, [B

    sget-object v2, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/hq5;->y(Ljava/lang/String;[BII)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    invoke-virtual {p0, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/ph;->n([BII)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    sub-int v1, v4, v1

    if-le v3, v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ph;->i()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    if-ne v1, v2, :cond_2

    add-int v2, v3, v1

    :try_start_0
    iput v2, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    sub-int/2addr v4, v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v5, p1, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/hq5;->y(Ljava/lang/String;[BII)I

    move-result p1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ph;->d(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/kq5;->a:Lcom/zkmnext/gamespace/internal/hq5;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/hq5;->A(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ph;->d(I)V

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I

    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/hq5;->y(Ljava/lang/String;[BII)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ph;->b:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/gb0;

    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
