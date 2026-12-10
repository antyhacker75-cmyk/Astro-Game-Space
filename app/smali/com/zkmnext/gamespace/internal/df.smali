.class public final Lcom/zkmnext/gamespace/internal/df;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/df;->a:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/df;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 51
    new-instance v0, Lcom/zkmnext/gamespace/internal/ee3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ee3;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gf5;Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/df;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/df;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_4
    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpg-float p2, p2, v4

    if-ltz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpl-float p0, p2, v4

    if-gtz p0, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v0

    and-long/2addr v3, v1

    or-long/2addr p0, v3

    return-wide p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/dd3;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dd3;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/cd3;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/cd3;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/dd3;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/dd3;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c()I
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->h:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    move-wide v0, v2

    :cond_1
    long-to-int p0, v0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/z24;->h:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->j()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    move-wide v2, v0

    :cond_1
    long-to-int p0, v2

    :goto_0
    return p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/z24;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z24;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jj3;->k:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z24;->b:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z24;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->g:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jj3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jj3;->k:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->f:I

    neg-int p0, p0

    add-int/2addr v0, p0

    if-lez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :cond_1
    return v1
.end method

.method public final i(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/df;->a(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/df;->l(J)J

    move-result-wide p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rp3;->g(J)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gm3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final k(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/df;->a(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/df;->l(J)J

    move-result-wide p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf5;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gf5;->e(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gf5;->f(I)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(J)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v2

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final m(J)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v2

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method
