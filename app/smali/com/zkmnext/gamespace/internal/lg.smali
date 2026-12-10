.class public final Lcom/zkmnext/gamespace/internal/lg;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/n43;


# instance fields
.field public A:Z

.field public final B:Lcom/zkmnext/gamespace/internal/sq3;

.field public final C:Lcom/zkmnext/gamespace/internal/ii;

.field public final D:Lcom/zkmnext/gamespace/internal/ii;

.field public E:Lcom/zkmnext/gamespace/internal/lk4;

.field public F:Lcom/zkmnext/gamespace/internal/bk4;

.field public G:Lcom/zkmnext/gamespace/internal/dk4;

.field public final w:Lcom/zkmnext/gamespace/internal/iy2;

.field public final x:Lcom/zkmnext/gamespace/internal/pv0;

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/pv0;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lg;->w:Lcom/zkmnext/gamespace/internal/iy2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lg;->x:Lcom/zkmnext/gamespace/internal/pv0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/lg;->z:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lg;->B:Lcom/zkmnext/gamespace/internal/sq3;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lg;->C:Lcom/zkmnext/gamespace/internal/ii;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lg;->D:Lcom/zkmnext/gamespace/internal/ii;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lg;->G:Lcom/zkmnext/gamespace/internal/dk4;

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    move-result-object v5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/lk4;->d:Lcom/zkmnext/gamespace/internal/kk4;

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v7, :cond_0

    check-cast v6, Lcom/zkmnext/gamespace/internal/n44;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/n44;->i:B

    const/16 v7, 0xc

    invoke-static {v6, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v7

    :cond_0
    if-eqz v7, :cond_1

    const v10, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_1
    move v10, v12

    :goto_0
    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/lg;->z:J

    iget v8, v0, Lcom/zkmnext/gamespace/internal/lg;->y:F

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/qv0;->a()J

    move-result-wide v13

    move-wide v5, v6

    move v7, v8

    move-wide v8, v13

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/dk4;->e(JIJF)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/dk4;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lg;->C:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v4, v3, v12

    if-lez v4, :cond_4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/qv0;->a()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const/16 v7, 0x20

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v19

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-virtual/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide/from16 v14, v19

    :try_start_1
    iget v4, v0, Lcom/zkmnext/gamespace/internal/lg;->y:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v13, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_2
    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v13, v2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v13, v2

    move-wide/from16 v14, v19

    :goto_1
    invoke-static {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    move-wide v2, v5

    iget v4, v0, Lcom/zkmnext/gamespace/internal/lg;->y:F

    const/4 v9, 0x0

    const/16 v10, 0x7c

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lg;->D:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_5

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    :cond_5
    return-void
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final Z0()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lg;->F:Lcom/zkmnext/gamespace/internal/bk4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/lg;->G:Lcom/zkmnext/gamespace/internal/dk4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bk4;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/dk4;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/dk4;->c()V

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/dk4;

    if-eqz v5, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/lg;

    :cond_0
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bk4;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/lg;->E:Lcom/zkmnext/gamespace/internal/lk4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lg;->A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lg;->z:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/lg;->y:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg;->B:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    return-void
.end method

.method public final d(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lg;->A:Z

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/lg;->z:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/lg;->i1(Lcom/zkmnext/gamespace/internal/lk4;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/lg;->B:Lcom/zkmnext/gamespace/internal/sq3;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v1, p2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, v0, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v94;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/lg;->h1(Lcom/zkmnext/gamespace/internal/v94;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    return-void
.end method

.method public final g1(Z)Lcom/zkmnext/gamespace/internal/lk4;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lg;->E:Lcom/zkmnext/gamespace/internal/lk4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const-string v3, "resolvedConfiguration"

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v4, 0x13

    invoke-direct {p1, v1, p0, v4}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/lk4;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/lk4;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/zkmnext/gamespace/internal/lk4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lg;->E:Lcom/zkmnext/gamespace/internal/lk4;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/lg;->i1(Lcom/zkmnext/gamespace/internal/lk4;)Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/lk4;

    return-object p0

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/v94;)V
    .locals 12

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t94;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/lg;->z:J

    iget p1, p0, Lcom/zkmnext/gamespace/internal/lg;->y:F

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/lg;->F:Lcom/zkmnext/gamespace/internal/bk4;

    const/4 v2, 0x0

    if-nez v11, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v6, v2

    :goto_1
    if-ge v6, v0, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v8, v11, Lcom/zkmnext/gamespace/internal/bk4;

    if-eqz v8, :cond_2

    check-cast v11, Lcom/zkmnext/gamespace/internal/bk4;

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/bk4;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v11, v6}, Lcom/zkmnext/gamespace/internal/bk4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    iput-object v11, p0, Lcom/zkmnext/gamespace/internal/lg;->F:Lcom/zkmnext/gamespace/internal/bk4;

    :cond_4
    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/bk4;->j:Ljava/util/ArrayList;

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/bk4;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/dk4;

    if-nez v8, :cond_b

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/bk4;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move-object v8, v10

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/dk4;

    if-nez v8, :cond_a

    iget v8, v11, Lcom/zkmnext/gamespace/internal/bk4;->m:I

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v9

    if-le v8, v9, :cond_6

    new-instance v8, Lcom/zkmnext/gamespace/internal/dk4;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget v8, v11, Lcom/zkmnext/gamespace/internal/bk4;->m:I

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/dk4;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/lg;

    if-eqz v5, :cond_8

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/lg;->G:Lcom/zkmnext/gamespace/internal/dk4;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/dk4;

    if-eqz v9, :cond_7

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/lg;

    :cond_7
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/dk4;->c()V

    :cond_8
    :goto_4
    iget v5, v11, Lcom/zkmnext/gamespace/internal/bk4;->m:I

    iget-byte v9, v11, Lcom/zkmnext/gamespace/internal/bk4;->i:B

    add-int/lit8 v9, v9, -0x1

    if-ge v5, v9, :cond_9

    add-int/lit8 v5, v5, 0x1

    iput v5, v11, Lcom/zkmnext/gamespace/internal/bk4;->m:I

    goto :goto_5

    :cond_9
    iput v2, v11, Lcom/zkmnext/gamespace/internal/bk4;->m:I

    :cond_a
    :goto_5
    invoke-interface {v7, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/lg;->g1(Z)Lcom/zkmnext/gamespace/internal/lk4;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lk4;->d:Lcom/zkmnext/gamespace/internal/kk4;

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v5, :cond_c

    check-cast v2, Lcom/zkmnext/gamespace/internal/n44;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/n44;->i:B

    const/16 v5, 0xc

    invoke-static {v2, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_c
    if-eqz v5, :cond_d

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lk4;->c:Lcom/zkmnext/gamespace/internal/qv0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv0;->a()J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/g3;

    const/4 v0, 0x4

    invoke-direct {v9, p0, v0}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    move-object v0, v8

    move v8, v2

    move v2, v5

    move v5, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dk4;->b(Lcom/zkmnext/gamespace/internal/t94;ZJIJFLcom/zkmnext/gamespace/internal/g3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lg;->G:Lcom/zkmnext/gamespace/internal/dk4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    goto :goto_7

    :cond_e
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg;->G:Lcom/zkmnext/gamespace/internal/dk4;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dk4;->d()V

    goto :goto_7

    :cond_f
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg;->G:Lcom/zkmnext/gamespace/internal/dk4;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dk4;->d()V

    :cond_10
    :goto_7
    return-void
.end method

.method public final i1(Lcom/zkmnext/gamespace/internal/lk4;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lg;->A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/lk4;->b:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/lk4;->a:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/lg;->z:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v8, v4

    and-long/2addr v2, v6

    or-long/2addr v8, v2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    if-eqz p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    add-float/2addr v2, p1

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/zkmnext/gamespace/internal/lk4;->b:F

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    :cond_1
    :goto_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/lg;->y:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    if-nez v1, :cond_4

    iput v2, p0, Lcom/zkmnext/gamespace/internal/lg;->y:F

    goto :goto_1

    :cond_3
    move p1, v1

    :cond_4
    :goto_1
    return p1
.end method
