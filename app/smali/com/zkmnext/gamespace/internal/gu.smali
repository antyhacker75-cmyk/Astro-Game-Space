.class public final Lcom/zkmnext/gamespace/internal/gu;
.super Lcom/zkmnext/gamespace/internal/j34;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bi4;


# static fields
.field public static final D:Lcom/zkmnext/gamespace/internal/ye;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/u45;

.field public final B:Lcom/zkmnext/gamespace/internal/u45;

.field public final C:Lcom/zkmnext/gamespace/internal/af4;

.field public final n:Lcom/zkmnext/gamespace/internal/fr3;

.field public o:F

.field public p:Lcom/zkmnext/gamespace/internal/vb0;

.field public q:Z

.field public r:Lcom/zkmnext/gamespace/internal/c45;

.field public s:J

.field public t:Lcom/zkmnext/gamespace/internal/do0;

.field public u:Lcom/zkmnext/gamespace/internal/it1;

.field public v:Lcom/zkmnext/gamespace/internal/it1;

.field public w:Lcom/zkmnext/gamespace/internal/dm0;

.field public x:I

.field public y:Lcom/zkmnext/gamespace/internal/u21;

.field public z:Lcom/zkmnext/gamespace/internal/ip;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gu;->D:Lcom/zkmnext/gamespace/internal/ye;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/j34;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->n:Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/gu;->o:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/gu;->s:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/gu;->D:Lcom/zkmnext/gamespace/internal/ye;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->u:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->w:Lcom/zkmnext/gamespace/internal/dm0;

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/gu;->x:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu;->z:Lcom/zkmnext/gamespace/internal/ip;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu;->A:Lcom/zkmnext/gamespace/internal/u45;

    sget-object p1, Lcom/zkmnext/gamespace/internal/cu;->a:Lcom/zkmnext/gamespace/internal/cu;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu;->B:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu;->C:Lcom/zkmnext/gamespace/internal/af4;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/gu;->o:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/vb0;)Z
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu;->p:Lcom/zkmnext/gamespace/internal/vb0;

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 2

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->j()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/bi4;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bi4;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gu;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->j()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/bi4;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/bi4;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/bi4;->e()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gu;->q:Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->j()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/bi4;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/bi4;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/bi4;->g()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gu;->q:Z

    return-void
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->j()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j34;->h()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gu;->s:J

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/gu;->s:J

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->j()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    iget v5, p0, Lcom/zkmnext/gamespace/internal/gu;->o:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gu;->p:Lcom/zkmnext/gamespace/internal/vb0;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/j34;->f(Lcom/zkmnext/gamespace/internal/g53;JFLcom/zkmnext/gamespace/internal/vb0;)V

    :cond_1
    return-void
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/j34;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gu;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/j34;

    return-object p0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->z:Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gu;->t:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/xn0;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xn0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v4, 0x4

    if-eqz v0, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->b:Lcom/zkmnext/gamespace/internal/io5;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/iv0;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/iv0;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/jv0;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/jv0;-><init>(Lcom/zkmnext/gamespace/internal/xn0;)V

    invoke-static {v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->b:Lcom/zkmnext/gamespace/internal/io5;

    invoke-static {v4, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    :cond_3
    return-void

    :cond_4
    const-string p0, "scope"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/ip;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->z:Lcom/zkmnext/gamespace/internal/ip;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu;->z:Lcom/zkmnext/gamespace/internal/ip;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->r:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gu;->q:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gu;->k()V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gu;->A:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/ju2;Z)Lcom/zkmnext/gamespace/internal/ju2;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ju2;->a(Lcom/zkmnext/gamespace/internal/ju2;)Lcom/zkmnext/gamespace/internal/gu2;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->d:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz4;

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/bz4;->a:Lcom/zkmnext/gamespace/internal/gf4;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    :cond_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo4;

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gu;->w:Lcom/zkmnext/gamespace/internal/dm0;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/cm0;->c:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/lo4;->i:Lcom/zkmnext/gamespace/internal/lo4;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/lo4;->j:Lcom/zkmnext/gamespace/internal/lo4;

    :goto_0
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/gu2;->j:Lcom/zkmnext/gamespace/internal/lo4;

    :cond_2
    iget p0, p1, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    if-nez p0, :cond_3

    const/4 p0, 0x2

    iput p0, v0, Lcom/zkmnext/gamespace/internal/gu2;->k:I

    :cond_3
    if-eqz p2, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/gu2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/gu2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/gu2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gu2;->a()Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/fu;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gu;->B:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fu;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gu;->u:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fu;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/du;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/du;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/du;->a:B

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/du;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c85;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/du;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/du;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/du;->a:B

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_2
    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/du;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du;->c:Lcom/zkmnext/gamespace/internal/mu2;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m61;

    :goto_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/mu2;->a()Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu2;->a:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->M(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c51;

    if-eqz v0, :cond_3

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/c51;->i:B

    const/16 v3, 0x1b

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/fu;->a()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gu;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/fu;->a()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/fu;->a()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v2

    if-eq v0, v2, :cond_8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/fu;->a()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/bi4;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/bi4;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bi4;->g()V

    :cond_6
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/fu;->a()Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/bi4;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/bi4;

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/bi4;->d()V

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gu;->v:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
