.class public final Lcom/zkmnext/gamespace/internal/og3;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;
.implements Lcom/zkmnext/gamespace/internal/j01;
.implements Lcom/zkmnext/gamespace/internal/kl1;


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/z15;

.field public final B:Lcom/zkmnext/gamespace/internal/z15;

.field public final C:Lcom/zkmnext/gamespace/internal/fr3;

.field public D:Lcom/zkmnext/gamespace/internal/c45;

.field public E:Lcom/zkmnext/gamespace/internal/he2;

.field public final F:Lcom/zkmnext/gamespace/internal/fr3;

.field public final G:Lcom/zkmnext/gamespace/internal/fr3;

.field public final H:Lcom/zkmnext/gamespace/internal/ii;

.field public final I:Lcom/zkmnext/gamespace/internal/jw0;

.field public w:I

.field public x:S

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/hm0;F)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/zkmnext/gamespace/internal/og3;->w:I

    const/16 v0, 0x4b0

    iput-short v0, p0, Lcom/zkmnext/gamespace/internal/og3;->x:S

    iput p1, p0, Lcom/zkmnext/gamespace/internal/og3;->y:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/og3;->z:F

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/og3;->A:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og3;->B:Lcom/zkmnext/gamespace/internal/z15;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og3;->C:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og3;->F:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 p3, 0x1a

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og3;->G:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og3;->H:Lcom/zkmnext/gamespace/internal/ii;

    new-instance p1, Lcom/zkmnext/gamespace/internal/n02;

    const/16 p3, 0x1b

    invoke-direct {p1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og3;->I:Lcom/zkmnext/gamespace/internal/jw0;

    return-void
.end method


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    return p0
.end method

.method public final F(Lcom/zkmnext/gamespace/internal/nm1;)V
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/og3;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/og3;->z:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/og3;->B:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/og3;->H:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/og3;->A:Lcom/zkmnext/gamespace/internal/z15;

    if-lez v3, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    shl-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/og3;->g1()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    :goto_0
    int-to-float v6, v6

    sub-float/2addr v3, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/og3;->g1()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v3, v6

    const/4 v9, 0x0

    if-gez v6, :cond_5

    move v6, v7

    goto :goto_2

    :cond_5
    move v6, v9

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/og3;->g1()I

    move-result v12

    add-int/2addr v12, v11

    int-to-float v11, v12

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_6

    move v7, v9

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/og3;->g1()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/og3;->E:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v11, :cond_7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    int-to-long v14, v8

    const/16 v8, 0x20

    shl-long/2addr v14, v8

    int-to-long v12, v10

    and-long v12, v12, v16

    or-long/2addr v14, v12

    new-instance v8, Lcom/zkmnext/gamespace/internal/qp1;

    const/4 v10, 0x3

    invoke-direct {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/qp1;-><init>(Lcom/zkmnext/gamespace/internal/g53;B)V

    invoke-virtual {v1, v14, v15, v8, v11}, Lcom/zkmnext/gamespace/internal/g53;->d(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    int-to-float v13, v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v16

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v18, v15

    const/4 v15, 0x1

    move-object v10, v8

    :try_start_1
    invoke-virtual/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    neg-float v3, v3

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/high16 v8, -0x80000000

    :try_start_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/og3;->E:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_8
    if-eqz v7, :cond_b

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v9, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v9

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v4, v9

    invoke-virtual {v1, v4, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    :cond_a
    if-eqz v7, :cond_b

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v9, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v9

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto :goto_3

    :catchall_1
    move-exception v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v4, v9

    invoke-virtual {v1, v4, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    :goto_3
    :try_start_7
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v3

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-wide/from16 v6, v18

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_2
    move-exception v0

    move-wide/from16 v6, v18

    :try_start_8
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v3

    invoke-virtual {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 v6, v18

    goto :goto_4

    :catchall_5
    move-exception v0

    move-wide v6, v15

    :goto_4
    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->E:Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getGraphicsContext()Lcom/zkmnext/gamespace/internal/fe2;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/fe2;->b()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->E:Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/og3;->h1()V

    return-void
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Z0()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->D:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/og3;->D:Lcom/zkmnext/gamespace/internal/c45;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->E:Lcom/zkmnext/gamespace/internal/he2;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getGraphicsContext()Lcom/zkmnext/gamespace/internal/fe2;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/og3;->E:Lcom/zkmnext/gamespace/internal/he2;

    :cond_1
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/og3;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/og3;->A:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/16 v0, 0xa

    invoke-direct {p4, p2, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p0, p3, p2, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final g1()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/og3;->I:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final h1()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->D:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/og3;->D:Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    return p0
.end method
