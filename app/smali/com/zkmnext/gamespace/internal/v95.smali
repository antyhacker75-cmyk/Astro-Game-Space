.class public final Lcom/zkmnext/gamespace/internal/v95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;
.implements Lcom/zkmnext/gamespace/internal/rm0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/w95;

.field public final j:Lcom/zkmnext/gamespace/internal/l50;

.field public k:Lcom/zkmnext/gamespace/internal/l50;

.field public l:Lcom/zkmnext/gamespace/internal/y74;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/w95;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/w95;Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v95;->j:Lcom/zkmnext/gamespace/internal/l50;

    sget-object p1, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v95;->l:Lcom/zkmnext/gamespace/internal/y74;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C0(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final J0(I)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final M(J)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result p0

    return p0
.end method

.method public final O0(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final P(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    return p0
.end method

.method public final Y(F)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    return p0
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v95;->l:Lcom/zkmnext/gamespace/internal/y74;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/qs5;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v7

    long-to-int v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, p0

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/qs5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->I:Lcom/zkmnext/gamespace/internal/qs5;

    return-object p0
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    return-object p0
.end method

.method public final i(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c45;

    :try_start_0
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_4

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz p4, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/z74;

    invoke-direct {v2, p1, p2}, Lcom/zkmnext/gamespace/internal/z74;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v4}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p4

    new-instance v4, Lcom/zkmnext/gamespace/internal/m3;

    const/16 v9, 0x8

    const/4 v8, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x0

    invoke-static {p4, v8, p0, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {p3, v5, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p4, v1, :cond_5

    :goto_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/i50;->j:Lcom/zkmnext/gamespace/internal/i50;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    move-object v1, p4

    :cond_5
    :goto_2
    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lcom/zkmnext/gamespace/internal/i50;->j:Lcom/zkmnext/gamespace/internal/i50;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final j(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    :try_start_0
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/v95;->i(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v2, p4, :cond_4

    :catch_0
    :goto_1
    move-object p4, v2

    :cond_4
    :goto_2
    return-object p4
.end method

.method public final m0(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w95;->o()F

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w95;->D:Lcom/zkmnext/gamespace/internal/ir3;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w95;->C:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->j:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t0(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->i:Lcom/zkmnext/gamespace/internal/w95;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
