.class public final Lcom/zkmnext/gamespace/internal/ro2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/qc2;
.implements Lcom/zkmnext/gamespace/internal/n43;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/zj5;


# instance fields
.field public A:Z

.field public B:Lcom/zkmnext/gamespace/internal/uo2;

.field public C:Lcom/zkmnext/gamespace/internal/ap2;

.field public D:Lcom/zkmnext/gamespace/internal/ap2;

.field public E:J

.field public F:Lcom/zkmnext/gamespace/internal/qg4;

.field public final G:Lcom/zkmnext/gamespace/internal/mq3;

.field public H:J

.field public I:J

.field public J:J

.field public K:F

.field public L:F

.field public M:J

.field public N:Ljava/util/List;

.field public final O:Lcom/zkmnext/gamespace/internal/cp2;

.field public final P:F

.field public Q:Lcom/zkmnext/gamespace/internal/vo2;

.field public R:Landroid/view/WindowId;

.field public S:Ljava/util/List;

.field public final T:Lcom/zkmnext/gamespace/internal/ba5;

.field public U:Lcom/zkmnext/gamespace/internal/z00;

.field public final V:Lcom/zkmnext/gamespace/internal/iq2;

.field public final W:Lcom/zkmnext/gamespace/internal/v53;

.field public w:Lcom/zkmnext/gamespace/internal/zo2;

.field public x:Lcom/zkmnext/gamespace/internal/it1;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ap2;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ro2;->x:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/to2;->d(Lcom/zkmnext/gamespace/internal/ro2;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->A:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/c51;->Q:Lcom/zkmnext/gamespace/internal/c51;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->B:Lcom/zkmnext/gamespace/internal/uo2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ap2;->f:Lcom/zkmnext/gamespace/internal/ap2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    sget-object p3, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ro2;->F:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance p3, Lcom/zkmnext/gamespace/internal/mq3;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/sd3;->a:[J

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/oo4;->e(I)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/mq3;->g(I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ro2;->G:Lcom/zkmnext/gamespace/internal/mq3;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->I:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->K:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->L:F

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->M:J

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->N:Ljava/util/List;

    sget-object p2, Lcom/zkmnext/gamespace/internal/cp2;->c:Lcom/zkmnext/gamespace/internal/cp2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ro2;->O:Lcom/zkmnext/gamespace/internal/cp2;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ro2;->P:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ro2;->T:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/aj4;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo2;->a:Lcom/zkmnext/gamespace/internal/iq2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/um1;

    const/16 p3, 0xb

    invoke-direct {p1, p0, p3}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->W:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ro2;->h1(Lcom/zkmnext/gamespace/internal/p43;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method

.method public final R()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, Lcom/zkmnext/gamespace/internal/ro2;

    const-string v4, "updateEffect"

    const-string v5, "updateEffect()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_8

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ro2;->I:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vf1;->O(Lcom/zkmnext/gamespace/internal/ro2;Lcom/zkmnext/gamespace/internal/g53;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/z00;->c(Lcom/zkmnext/gamespace/internal/g53;)V

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->p(Lcom/zkmnext/gamespace/internal/g53;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ro2;->g1()Lcom/zkmnext/gamespace/internal/no2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getGraphicsContext()Lcom/zkmnext/gamespace/internal/fe2;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ro2;->g1()Lcom/zkmnext/gamespace/internal/no2;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/no2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->Z(J)J

    move-result-wide v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp1;

    const/4 v5, 0x1

    invoke-direct {v0, p1, v5}, Lcom/zkmnext/gamespace/internal/qp1;-><init>(Lcom/zkmnext/gamespace/internal/g53;B)V

    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/g53;->d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/vf1;->O(Lcom/zkmnext/gamespace/internal/ro2;Lcom/zkmnext/gamespace/internal/g53;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/aj4;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    const/4 v3, 0x3

    invoke-static {v0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/z00;->c(Lcom/zkmnext/gamespace/internal/g53;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->p(Lcom/zkmnext/gamespace/internal/g53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    return-void

    :catchall_0
    move-exception p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    throw p1
.end method

.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ro2;->h1(Lcom/zkmnext/gamespace/internal/p43;)V

    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ro2;->R()V

    return-void
.end method

.method public final g1()Lcom/zkmnext/gamespace/internal/no2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro2;->T:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/no2;

    return-object p0
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/p43;)V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 v4, v4, 0x10

    iput v4, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ro2;->R:Landroid/view/WindowId;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->F:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qg4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->F:Lcom/zkmnext/gamespace/internal/qg4;

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ro2;->u1()V

    :cond_3
    return-void
.end method

.method public final i1(Lcom/zkmnext/gamespace/internal/ap2;Lcom/zkmnext/gamespace/internal/ap2;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ap2;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ap2;->e:Lcom/zkmnext/gamespace/internal/cp2;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_3
    if-eqz p1, :cond_4

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    iget-wide v1, p2, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_5
    if-eqz p1, :cond_6

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iget v2, p2, Lcom/zkmnext/gamespace/internal/ap2;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->q(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_7
    if-eqz p1, :cond_8

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    :cond_8
    iget p1, p2, Lcom/zkmnext/gamespace/internal/ap2;->c:F

    new-instance p2, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_9
    return-void
.end method

.method public final j1(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ro2;->W:Lcom/zkmnext/gamespace/internal/v53;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/no2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/no2;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qo2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/no2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/no2;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qo2;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final k1(J)V
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->M:J

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->M:J

    :cond_0
    return-void
.end method

.method public final l1(Lcom/zkmnext/gamespace/internal/z00;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/z00;->n()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->U:Lcom/zkmnext/gamespace/internal/z00;

    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->A:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->A:Z

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->z:Z

    return-void
.end method

.method public final n1(F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->K:F

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->K:F

    :cond_0
    return-void
.end method

.method public final o1(Lcom/zkmnext/gamespace/internal/j;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->B:Lcom/zkmnext/gamespace/internal/uo2;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->B:Lcom/zkmnext/gamespace/internal/uo2;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    :cond_0
    return-void
.end method

.method public final p1(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->J:J

    :cond_0
    return-void
.end method

.method public final q1(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->I:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->I:J

    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/dp2;->i:Lcom/zkmnext/gamespace/internal/dp2;

    return-object p0
.end method

.method public final r1()V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->L:F

    const/4 v1, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ro2;->L:F

    :cond_0
    return-void
.end method

.method public final s1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->N:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro2;->N:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final t1()V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->G:Lcom/zkmnext/gamespace/internal/mq3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/no2;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/mq3;->e(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/mq3;->e(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    aget-wide v6, v3, v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    const/16 v37, 0x8

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    sget-object v5, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v28, 0xff

    const/16 v33, 0x7

    if-eq v4, v5, :cond_3

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/nt;->v0([JJ)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    iget v5, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    shr-int/lit8 v11, v5, 0x3

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x3

    aget-wide v12, v4, v11

    shl-long v14, v28, v5

    move-wide/from16 v16, v6

    not-long v6, v14

    and-long/2addr v12, v6

    or-long/2addr v12, v14

    aput-wide v12, v4, v11

    goto :goto_1

    :cond_3
    move-wide/from16 v16, v6

    :goto_1
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget v5, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v4, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    sub-int/2addr v4, v5

    iput v4, v1, Lcom/zkmnext/gamespace/internal/mq3;->g:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :goto_2
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/no2;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v44

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const v46, -0x3361d2af    # -8.2930312E7f

    mul-int v7, v7, v46

    shl-int/lit8 v14, v7, 0x10

    xor-int/2addr v7, v14

    ushr-int/lit8 v14, v7, 0x7

    and-int/lit8 v7, v7, 0x7f

    iget v15, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    and-int v18, v14, v15

    move/from16 v19, v2

    move/from16 v20, v19

    :goto_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    shr-int/lit8 v21, v18, 0x3

    and-int/lit8 v22, v18, 0x7

    move-object/from16 v23, v6

    shl-int/lit8 v6, v22, 0x3

    aget-wide v24, v2, v21

    ushr-long v24, v24, v6

    const/16 v22, 0x1

    add-int/lit8 v21, v21, 0x1

    aget-wide v26, v2, v21

    rsub-int/lit8 v2, v6, 0x40

    shl-long v26, v26, v2

    int-to-long v8, v6

    neg-long v8, v8

    const/16 v2, 0x3f

    shr-long/2addr v8, v2

    and-long v8, v26, v8

    or-long v8, v24, v8

    move/from16 v12, v33

    int-to-long v10, v7

    const-wide v26, 0x101010101010101L

    mul-long v2, v10, v26

    xor-long/2addr v2, v8

    sub-long v26, v2, v26

    not-long v2, v2

    and-long v26, v26, v2

    and-long v26, v26, v16

    :goto_4
    const-wide/16 v47, 0x0

    cmp-long v21, v26, v47

    if-eqz v21, :cond_5

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-int/lit8 v2, v2, 0x3

    add-int v2, v18, v2

    and-int/2addr v2, v15

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move/from16 v33, v12

    goto/16 :goto_f

    :cond_4
    const-wide/16 v2, 0x1

    sub-long v2, v26, v2

    and-long v26, v26, v2

    goto :goto_4

    :cond_5
    not-long v2, v8

    const/16 v21, 0x6

    shl-long v2, v2, v21

    and-long/2addr v8, v2

    and-long v8, v8, v16

    cmp-long v2, v8, v47

    if-eqz v2, :cond_15

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/mq3;->d(I)I

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->g:I

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    shr-int/lit8 v9, v2, 0x3

    aget-wide v18, v3, v9

    and-int/lit8 v3, v2, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v18, v18, v3

    and-long v18, v18, v28

    const-wide/16 v30, 0xfe

    cmp-long v3, v18, v30

    if-eqz v3, :cond_12

    iget v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    const/16 v6, 0x8

    if-le v2, v6, :cond_d

    iget v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    const-wide/16 v24, 0x80

    int-to-long v6, v3

    const/4 v3, 0x5

    shl-long/2addr v6, v3

    int-to-long v2, v2

    const-wide/16 v32, 0x19

    mul-long v2, v2, v32

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_e

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    iget v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    add-int/lit8 v6, v3, 0x7

    shr-int/lit8 v6, v6, 0x3

    move/from16 v15, v20

    :goto_5
    if-ge v15, v6, :cond_6

    aget-wide v32, v2, v15

    move-object/from16 v34, v9

    and-long v8, v32, v16

    move/from16 v33, v12

    not-long v12, v8

    ushr-long v8, v8, v33

    add-long/2addr v12, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v12, v8

    aput-wide v12, v2, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v33

    move-object/from16 v9, v34

    goto :goto_5

    :cond_6
    move-object/from16 v34, v9

    move/from16 v33, v12

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->A0([J)I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    aget-wide v12, v2, v8

    const-wide v35, 0xffffffffffffffL

    and-long v12, v12, v35

    const-wide/high16 v37, -0x100000000000000L

    or-long v12, v12, v37

    aput-wide v12, v2, v8

    aget-wide v8, v2, v20

    aput-wide v8, v2, v6

    move/from16 v8, v20

    :goto_6
    if-eq v8, v3, :cond_c

    shr-int/lit8 v9, v8, 0x3

    aget-wide v12, v2, v9

    and-int/lit8 v6, v8, 0x7

    shl-int/lit8 v15, v6, 0x3

    shr-long/2addr v12, v15

    and-long v12, v12, v28

    cmp-long v6, v12, v24

    if-eqz v6, :cond_7

    cmp-long v6, v12, v30

    if-eqz v6, :cond_8

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move v6, v3

    move-object/from16 v0, v42

    goto/16 :goto_9

    :cond_8
    aget-object v6, v7, v8

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_7

    :cond_9
    move/from16 v6, v20

    :goto_7
    mul-int v6, v6, v46

    shl-int/lit8 v12, v6, 0x10

    xor-int/2addr v12, v6

    ushr-int/lit8 v6, v12, 0x7

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/mq3;->d(I)I

    move-result v13

    and-int/2addr v6, v3

    sub-int v37, v13, v6

    and-int v37, v37, v3

    const/16 v21, 0x8

    div-int/lit8 v0, v37, 0x8

    sub-int v6, v8, v6

    and-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x8

    const-wide/high16 v38, -0x8000000000000000L

    if-ne v0, v6, :cond_a

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    aget-wide v40, v2, v9

    move v6, v3

    move-object/from16 v0, v42

    shl-long v3, v28, v15

    not-long v3, v3

    and-long v40, v40, v3

    shl-long/2addr v12, v15

    or-long v40, v40, v12

    aput-wide v40, v2, v9

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v12, v2, v20

    and-long v12, v12, v35

    or-long v12, v12, v38

    aput-wide v12, v2, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    move v6, v3

    move-object/from16 v0, v42

    shr-int/lit8 v18, v13, 0x3

    aget-wide v40, v2, v18

    and-int/lit8 v4, v13, 0x7

    shl-int/lit8 v19, v4, 0x3

    shr-long v42, v40, v19

    and-long v42, v42, v28

    cmp-long v21, v42, v24

    and-int/lit8 v12, v12, 0x7f

    int-to-long v3, v12

    move-wide/from16 v42, v3

    shl-long v3, v28, v19

    not-long v3, v3

    and-long v40, v40, v3

    shl-long v42, v42, v19

    or-long v40, v40, v42

    if-nez v21, :cond_b

    aput-wide v40, v2, v18

    aget-wide v40, v2, v9

    shl-long v3, v28, v15

    not-long v3, v3

    and-long v3, v40, v3

    shl-long v40, v24, v15

    or-long v3, v3, v40

    aput-wide v3, v2, v9

    aget-object v3, v7, v8

    aput-object v3, v7, v13

    aput-object v23, v7, v8

    aget-wide v3, v34, v8

    aput-wide v3, v34, v13

    aput-wide v47, v34, v8

    goto :goto_8

    :cond_b
    aput-wide v40, v2, v18

    aget-object v3, v7, v13

    aget-object v4, v7, v8

    aput-object v4, v7, v13

    aput-object v3, v7, v8

    aget-wide v3, v34, v13

    aget-wide v40, v34, v8

    aput-wide v40, v34, v13

    aput-wide v3, v34, v8

    add-int/lit8 v8, v8, -0x1

    :goto_8
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget-wide v12, v2, v20

    and-long v12, v12, v35

    or-long v12, v12, v38

    aput-wide v12, v2, v3

    add-int/lit8 v8, v8, 0x1

    :goto_9
    move-object/from16 v42, v0

    move v3, v6

    goto/16 :goto_6

    :cond_c
    iget v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/oo4;->a(I)I

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->g:I

    goto/16 :goto_d

    :cond_d
    const-wide/16 v24, 0x80

    :cond_e
    move/from16 v33, v12

    move-object/from16 v0, v42

    iget v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/oo4;->c(I)I

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    iget v7, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/mq3;->g(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    iget v12, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    move/from16 v13, v20

    :goto_a
    if-ge v13, v7, :cond_11

    shr-int/lit8 v15, v13, 0x3

    aget-wide v26, v3, v15

    and-int/lit8 v15, v13, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long v26, v26, v15

    and-long v26, v26, v28

    cmp-long v15, v26, v24

    if-gez v15, :cond_10

    aget-object v15, v4, v13

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v21

    goto :goto_b

    :cond_f
    move/from16 v21, v20

    :goto_b
    mul-int v21, v21, v46

    shl-int/lit8 v26, v21, 0x10

    xor-int v21, v21, v26

    move-object/from16 v42, v0

    ushr-int/lit8 v0, v21, 0x7

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/mq3;->d(I)I

    move-result v27

    and-int/lit8 v0, v21, 0x7f

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    int-to-long v2, v0

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v31, v27, 0x7

    shl-int/lit8 v31, v31, 0x3

    aget-wide v34, v30, v0

    move-wide/from16 v18, v2

    shl-long v2, v28, v31

    not-long v2, v2

    and-long v34, v34, v2

    shl-long v18, v18, v31

    or-long v34, v34, v18

    aput-wide v34, v30, v0

    add-int/lit8 v0, v27, -0x7

    and-int/2addr v0, v12

    and-int/lit8 v2, v12, 0x7

    add-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x3

    aput-wide v34, v30, v0

    aput-object v15, v8, v27

    aget-wide v2, v6, v13

    aput-wide v2, v9, v27

    goto :goto_c

    :cond_10
    move-object/from16 v42, v0

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    :goto_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v21

    move-object/from16 v2, v30

    move-object/from16 v0, v42

    goto :goto_a

    :cond_11
    move-object/from16 v42, v0

    :goto_d
    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/mq3;->d(I)I

    move-result v2

    goto :goto_e

    :cond_12
    move/from16 v33, v12

    const-wide/16 v24, 0x80

    :goto_e
    iget v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    iget v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->g:I

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    shr-int/lit8 v4, v2, 0x3

    aget-wide v6, v3, v4

    and-int/lit8 v8, v2, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v12, v6, v8

    and-long v12, v12, v28

    cmp-long v9, v12, v24

    if-eqz v9, :cond_13

    move/from16 v22, v20

    :cond_13
    sub-int v0, v0, v22

    iput v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->g:I

    iget v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->e:I

    shl-long v12, v28, v8

    not-long v12, v12

    and-long/2addr v6, v12

    shl-long/2addr v10, v8

    or-long/2addr v6, v10

    aput-wide v6, v3, v4

    add-int/lit8 v4, v2, -0x7

    and-int/2addr v4, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v4, v0

    shr-int/lit8 v4, v4, 0x3

    aput-wide v6, v3, v4

    not-int v2, v2

    :goto_f
    if-gez v2, :cond_14

    not-int v2, v2

    :cond_14
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    aput-object v5, v0, v2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    aput-wide v44, v0, v2

    move-object/from16 v0, p0

    move/from16 v2, v20

    move-object/from16 v6, v23

    goto/16 :goto_2

    :cond_15
    move/from16 v33, v12

    const/16 v37, 0x8

    add-int/lit8 v19, v19, 0x8

    add-int v18, v18, v19

    and-int v18, v18, v15

    move-object/from16 v6, v23

    goto/16 :goto_3

    :cond_16
    return-void
.end method

.method public final u1()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "HazeEffectNode-updateEffect"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/zkmnext/gamespace/internal/bp2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ap2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ro2;->i1(Lcom/zkmnext/gamespace/internal/ap2;Lcom/zkmnext/gamespace/internal/ap2;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->R:Landroid/view/WindowId;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->x:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ro2;->W:Lcom/zkmnext/gamespace/internal/v53;

    if-eqz v5, :cond_3

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/no2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/no2;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qo2;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_a

    sget-object v5, Lcom/zkmnext/gamespace/internal/dp2;->j:Lcom/zkmnext/gamespace/internal/dp2;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/qw3;->z(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/zj5;

    move-result-object v5

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/yo2;

    if-eqz v7, :cond_4

    check-cast v5, Lcom/zkmnext/gamespace/internal/yo2;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ro2;->w:Lcom/zkmnext/gamespace/internal/zo2;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/qt;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/po2;

    invoke-direct {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/po2;-><init>(Lcom/zkmnext/gamespace/internal/yo2;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v3, v8, v2, v7}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ih1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_b

    new-instance v2, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ro2;->g1()Lcom/zkmnext/gamespace/internal/no2;

    move-result-object v2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ro2;->g1()Lcom/zkmnext/gamespace/internal/no2;

    move-result-object v2

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/no2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ro2;->g1()Lcom/zkmnext/gamespace/internal/no2;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ro2;->R:Landroid/view/WindowId;

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/no2;->d:Landroid/view/WindowId;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ro2;->g1()Lcom/zkmnext/gamespace/internal/no2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ro2;->j1(Ljava/util/List;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/to2;->d(Lcom/zkmnext/gamespace/internal/ro2;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v9, :cond_d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/no2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/no2;->d:Landroid/view/WindowId;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ro2;->R:Landroid/view/WindowId;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/no2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/no2;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/qo2;

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ro2;->t1()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/to2;->e(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v5, 0x0

    :cond_10
    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_1a

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1a

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    cmp-long v10, v10, v19

    if-eqz v10, :cond_1a

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v10, v12

    cmp-long v10, v10, v19

    if-eqz v10, :cond_1a

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/to2;->e(Lcom/zkmnext/gamespace/internal/ro2;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    invoke-static {v10, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/qg4;

    iget v11, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v11, v1

    iget v14, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v14, v1

    iget v15, v2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    add-float/2addr v15, v1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    add-float/2addr v2, v1

    invoke-direct {v10, v11, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->M:J

    const-wide/16 v14, 0x10

    cmp-long v11, v1, v14

    if-nez v11, :cond_12

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    :cond_12
    cmp-long v11, v1, v14

    if-nez v11, :cond_13

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    :cond_13
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_17

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    move v11, v2

    move v15, v14

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/no2;

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    cmp-long v4, v5, v19

    if-eqz v4, :cond_14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v4

    and-long/2addr v4, v12

    cmp-long v4, v4, v19

    if-eqz v4, :cond_14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v4

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/no2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    invoke-static {v4, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v3

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_15

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v3, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :cond_15
    goto :goto_8

    :cond_16
    const-wide v17, 0xffffffffL

    const/16 v21, 0x0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    iget v3, v10, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v10, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v10, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v5, v10, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_a

    :cond_17
    const-wide v17, 0xffffffffL

    const/16 v21, 0x0

    move-object v1, v10

    :goto_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->F:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qg4;->i(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v21

    if-gez v3, :cond_18

    move/from16 v2, v21

    :cond_18
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v3, v4

    cmpg-float v4, v3, v21

    if-gez v4, :cond_19

    move/from16 v3, v21

    :cond_19
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v9

    and-long v2, v2, v17

    or-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ro2;->q1(J)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ro2;->p1(J)V

    goto :goto_b

    :cond_1a
    const-wide v17, 0xffffffffL

    if-nez v1, :cond_1b

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    cmp-long v1, v3, v19

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->V:Lcom/zkmnext/gamespace/internal/iq2;

    if-nez v1, :cond_1b

    shr-long/2addr v3, v9

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v5, v9

    and-long v3, v3, v17

    or-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ro2;->q1(J)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v9

    and-long v1, v1, v17

    or-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ro2;->p1(J)V

    goto :goto_b

    :cond_1b
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->H:J

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ro2;->q1(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ro2;->p1(J)V

    :goto_b
    iget v1, v0, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    const v2, 0x1fffff

    and-int/2addr v2, v1

    if-eqz v2, :cond_1c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
