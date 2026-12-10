.class public final Lcom/zkmnext/gamespace/internal/qt3;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/nt3;

.field public x:Lcom/zkmnext/gamespace/internal/ot3;

.field public y:Lcom/zkmnext/gamespace/internal/qt3;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qt3;->w:Lcom/zkmnext/gamespace/internal/nt3;

    if-nez p2, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/ot3;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/ot3;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qt3;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D0(IJ)J
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/qt3;->D0(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qt3;->w:Lcom/zkmnext/gamespace/internal/nt3;

    invoke-static {p2, p3, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/nt3;->D0(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    check-cast p3, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_4

    :cond_3
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/qt3;->S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_7

    move-wide v1, p1

    :goto_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v6, p3, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    goto :goto_2

    :cond_6
    const-wide/16 v6, 0x0

    move-wide v1, p1

    :goto_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qt3;->w:Lcom/zkmnext/gamespace/internal/nt3;

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v1

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {p0, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/nt3;->S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_7

    :goto_3
    check-cast p3, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v0, p3, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    invoke-static {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;->e(JJ)J

    move-result-wide p0

    new-instance v5, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v5, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_7
    :goto_4
    return-object v5
.end method

.method public final Y0()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ot3;->b:Lcom/zkmnext/gamespace/internal/qt3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/qt3;->y:Lcom/zkmnext/gamespace/internal/qt3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gm3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gm3;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ot3;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ot3;->d:Lcom/zkmnext/gamespace/internal/do0;

    return-void
.end method

.method public final Z0()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/oc;-><init>(Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->W(Lcom/zkmnext/gamespace/internal/zj5;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zj5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/qt3;->y:Lcom/zkmnext/gamespace/internal/qt3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ot3;->b:Lcom/zkmnext/gamespace/internal/qt3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/ot3;->a:Lcom/zkmnext/gamespace/internal/qt3;

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/ot3;->d:Lcom/zkmnext/gamespace/internal/do0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi3;->x:Lcom/zkmnext/gamespace/internal/d13;

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/ot3;->c:Lcom/zkmnext/gamespace/internal/xs1;

    :cond_0
    return-void
.end method

.method public final g1()Lcom/zkmnext/gamespace/internal/do0;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt3;->g1()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qt3;->x:Lcom/zkmnext/gamespace/internal/ot3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ot3;->d:Lcom/zkmnext/gamespace/internal/do0;

    if-nez v0, :cond_2

    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public final h1()Lcom/zkmnext/gamespace/internal/qt3;
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/zj5;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/zj5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qt3;->z:Ljava/lang/String;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/zj5;->r()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-class v7, Lcom/zkmnext/gamespace/internal/qt3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eq v7, v8, :cond_d

    :cond_1
    iget v6, v3, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v8, 0x10

    new-array v8, v8, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_6
    if-eq v7, v8, :cond_8

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v3

    :cond_8
    goto :goto_2

    :cond_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_b
    move-object v0, v1

    :goto_5
    goto :goto_0

    :cond_c
    move-object v6, v1

    :cond_d
    move-object v1, v6

    check-cast v1, Lcom/zkmnext/gamespace/internal/qt3;

    :cond_e
    return-object v1
.end method

.method public final o0(JJI)J
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qt3;->w:Lcom/zkmnext/gamespace/internal/nt3;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nt3;->o0(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qt3;->o0(JJI)J

    move-result-wide p3

    goto :goto_1

    :cond_1
    const-wide/16 p3, 0x0

    :goto_1
    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qt3;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x16

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v7, p5

    check-cast v7, Lcom/zkmnext/gamespace/internal/pr2;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1

    sub-int/2addr v0, v2

    iput v0, v7, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/pr2;

    check-cast p5, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v7, p0, p5, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p5, v7, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v8, :cond_2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_5

    :cond_3
    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iget-wide p1, v7, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qt3;->w:Lcom/zkmnext/gamespace/internal/nt3;

    iput-wide p1, v7, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput-wide p3, v7, Lcom/zkmnext/gamespace/internal/pr2;->G:J

    iput v3, v7, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/nt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v9, :cond_8

    move-wide p1, v3

    :goto_1
    check-cast p5, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v2, p5, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    iget-boolean p5, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p5, :cond_6

    if-eqz p5, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qt3;->h1()Lcom/zkmnext/gamespace/internal/qt3;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qt3;->y:Lcom/zkmnext/gamespace/internal/qt3;

    :goto_2
    if-eqz p0, :cond_7

    invoke-static {p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/ur5;->e(JJ)J

    move-result-wide p1

    invoke-static {v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide p3

    iput-wide v2, v7, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v8, v7, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move-object p5, v7

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/qt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v9, :cond_8

    :goto_3
    check-cast p5, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide p0, p5, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    goto :goto_4

    :cond_7
    const-wide/16 p0, 0x0

    :goto_4
    invoke-static {v2, v3, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;->e(JJ)J

    move-result-wide p0

    new-instance v9, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v9, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_8
    :goto_5
    return-object v9
.end method
