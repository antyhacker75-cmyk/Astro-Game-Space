.class public final Lcom/zkmnext/gamespace/internal/ae5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/pk;

.field public final b:J

.field public final c:Lcom/zkmnext/gamespace/internal/gf5;

.field public final d:Lcom/zkmnext/gamespace/internal/nx3;

.field public final e:Lcom/zkmnext/gamespace/internal/v4;

.field public f:J

.field public final g:Lcom/zkmnext/gamespace/internal/pk;

.field public final h:Lcom/zkmnext/gamespace/internal/qe5;

.field public final i:Lcom/zkmnext/gamespace/internal/df;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/df;Lcom/zkmnext/gamespace/internal/v4;)V
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->b:J

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ae5;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ae5;->i:Lcom/zkmnext/gamespace/internal/df;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/v21;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/oc0;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/v21;

    aput-object p1, v0, v1

    new-instance p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p0

    const/4 v3, 0x3

    invoke-direct {p1, v3, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gf5;->g(I)I

    move-result v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->r()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/gf5;->j(I)J

    move-result-wide v2

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->r()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/gf5;->j(I)J

    move-result-wide v2

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public final f()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->r()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/gf5;->h(I)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/gf5;I)I
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->r()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget p2, v2, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/gf5;->f(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/rp3;->g(J)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/df;I)I
    .locals 8

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr v2, p1

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/rp3;->g(J)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->k()V

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->C(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->m(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->m(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->D(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->n(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zv3;->n(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->C(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ae5;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v0, 0x20

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->b:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    :cond_0
    return-void
.end method

.method public final q(II)V
    .locals 0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    return-void
.end method

.method public final r()I
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae5;->d:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result p0

    return p0
.end method
