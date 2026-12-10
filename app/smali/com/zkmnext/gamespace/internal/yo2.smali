.class public final Lcom/zkmnext/gamespace/internal/yo2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/qc2;
.implements Lcom/zkmnext/gamespace/internal/n43;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/zj5;
.implements Lcom/zkmnext/gamespace/internal/sw3;


# instance fields
.field public final w:Lcom/zkmnext/gamespace/internal/no2;

.field public x:Lcom/zkmnext/gamespace/internal/zo2;

.field public y:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zo2;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/no2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/no2;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/no2;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v4

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v4, v6

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    invoke-interface {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/no2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v4

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/no2;->d:Landroid/view/WindowId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method

.method public final R()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    if-lt v3, v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/no2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/qp1;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lcom/zkmnext/gamespace/internal/qp1;-><init>(Lcom/zkmnext/gamespace/internal/g53;B)V

    invoke-static {p1, v3, v1}, Lcom/zkmnext/gamespace/internal/l01;->V(Lcom/zkmnext/gamespace/internal/g53;Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->p(Lcom/zkmnext/gamespace/internal/g53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yo2;->g1()Lcom/zkmnext/gamespace/internal/c45;

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yo2;->g1()Lcom/zkmnext/gamespace/internal/c45;

    throw p1
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/hu3;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/no2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v0

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object p0

    iput-object p0, v2, Lcom/zkmnext/gamespace/internal/no2;->d:Landroid/view/WindowId;

    :cond_0
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/ch0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ch0;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/pj2;

    const/16 v4, 0x13

    invoke-direct {v3, v0, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yo2;->R()V

    return-void
.end method

.method public final Z0()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/no2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/no2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a1()V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/no2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    return-void
.end method

.method public final g1()Lcom/zkmnext/gamespace/internal/c45;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn2;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/dp2;->j:Lcom/zkmnext/gamespace/internal/dp2;

    return-object p0
.end method
