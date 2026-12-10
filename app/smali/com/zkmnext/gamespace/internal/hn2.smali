.class public final synthetic Lcom/zkmnext/gamespace/internal/hn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/hn2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hn2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hn2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/hn2;->i:B

    const/4 v4, 0x3

    const/high16 v27, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const-wide v28, 0xffffffffL

    const/16 v30, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/hn2;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hn2;->j:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i84;

    check-cast v14, Lcom/zkmnext/gamespace/internal/j84;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/j84;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sh;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    :cond_0
    iput v4, v0, Lcom/zkmnext/gamespace/internal/i84;->b:I

    return-object v13

    :cond_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/j84;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sh;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/df;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m94;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/m94;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/df;->f()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/z24;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/p24;

    check-cast v14, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/p24;->A:Z

    iget v3, v0, Lcom/zkmnext/gamespace/internal/p24;->w:F

    if-eqz v2, :cond_2

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p24;->x:F

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-static {v1, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v13

    :cond_2
    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/p24;->x:F

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-virtual {v1, v14, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    return-object v13

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/s14;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p14;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q14;

    if-eqz v0, :cond_3

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/q14;->a:B

    invoke-static {v3, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q14;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i14;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/p14;-><init>(Lcom/zkmnext/gamespace/internal/i14;Ljava/util/List;)V

    invoke-interface {v14, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v13

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/qd5;

    check-cast v14, Lcom/zkmnext/gamespace/internal/s24;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qd5;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    const/high16 v7, 0x40000000    # 2.0f

    shr-long v3, v11, v30

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v3, v0, v10

    if-lez v3, :cond_7

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v8

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/s24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v6

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/s24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v14

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v14

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v15

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    move/from16 p0, v7

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    sub-float/2addr v2, v14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    sub-int/2addr v2, v15

    int-to-float v2, v2

    div-float v2, v2, p0

    sget-object v14, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v3, v14, :cond_4

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_0

    :cond_4
    move/from16 v3, v27

    :goto_0
    add-float v5, v27, v3

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v6

    div-float v0, v0, p0

    add-float/2addr v2, v0

    sub-float v15, v2, v0

    sub-float/2addr v15, v8

    cmpg-float v3, v15, v10

    if-gez v3, :cond_5

    move v15, v10

    :cond_5
    add-float/2addr v2, v0

    add-float/2addr v2, v8

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v30

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    cmpl-float v0, v2, v17

    if-gtz v0, :cond_6

    move/from16 v17, v2

    :cond_6
    and-long v11, v11, v28

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    div-float v16, v2, p0

    div-float v18, v0, p0

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    return-object v13

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/qx3;

    move-object v2, v14

    check-cast v2, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qx3;->w:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/qx3;->x:Z

    shr-long v5, v3, v30

    if-eqz v0, :cond_8

    long-to-int v0, v5

    and-long v3, v3, v28

    long-to-int v4, v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, v0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    return-object v13

    :cond_8
    long-to-int v0, v5

    and-long v3, v3, v28

    long-to-int v4, v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, v0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s64;->s(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    return-object v13

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/fh1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fh1;->A:Z

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    if-eqz v2, :cond_9

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fh1;->z:F

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-static {v1, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v13

    :cond_9
    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fh1;->z:F

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-virtual {v1, v14, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    return-object v13

    :pswitch_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/c45;

    check-cast v14, Lcom/zkmnext/gamespace/internal/cb4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl0;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/cb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bs3;->r:Lcom/zkmnext/gamespace/internal/zr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bs3;->n:Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bs3;->n:Lcom/zkmnext/gamespace/internal/ha3;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_a
    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/bs3;->n:Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_b
    new-instance v13, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0xe

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v13

    :pswitch_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ji0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v13, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x19

    invoke-direct {v13, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v13

    :pswitch_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v14, Lcom/zkmnext/gamespace/internal/os3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/ah;->a(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/ct3;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v0, 0x12

    invoke-direct {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v13

    :pswitch_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bs3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ts3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ts3;->a:Lcom/zkmnext/gamespace/internal/rs3;

    iput v12, v3, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    iput v12, v3, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v3, :cond_15

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bs3;->f()Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    goto :goto_2

    :cond_c
    move-object v4, v11

    :goto_2
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_1

    :cond_d
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/js3;->o:Z

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v0, :cond_10

    new-instance v2, Lcom/zkmnext/gamespace/internal/ur3;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ku4;->t0(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/iu4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_e
    check-cast v2, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/is3;->d:I

    iput v0, v1, Lcom/zkmnext/gamespace/internal/ts3;->b:I

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ts3;->c:Z

    return-object v13

    :cond_f
    const-string v0, "Sequence is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object v13, v11

    return-object v13

    :pswitch_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/zp3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/j70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wp3;

    invoke-direct {v2, v1, v14}, Lcom/zkmnext/gamespace/internal/wp3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/j70;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v13

    :pswitch_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe0;

    const/16 v3, 0x9

    invoke-direct {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x669f6ee8

    invoke-direct {v3, v5, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_e
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/dp3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;->B:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/cp3;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zn3;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zn3;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v37, 0x0

    const v38, 0x3effb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v15 .. v38}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cp3;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v13

    :pswitch_f
    const/high16 p0, 0x40000000    # 2.0f

    check-cast v0, Lcom/zkmnext/gamespace/internal/ek3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/r45;

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v28

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek3;->j:Lcom/zkmnext/gamespace/internal/ek3;

    const/high16 v11, 0x3f000000    # 0.5f

    if-ne v0, v3, :cond_11

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float v0, v0, p0

    div-float v3, v1, p0

    div-float v16, v2, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v26, v8

    int-to-long v8, v3

    shl-long v6, v6, v30

    and-long v8, v8, v28

    or-long/2addr v6, v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/zv3;->c(FJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    move-wide/from16 v31, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v3, v12}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    move v3, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/16 v24, 0x0

    const/16 v25, 0x7e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v23, 0x0

    const/16 v24, 0x68

    const/16 v21, 0x0

    move-object/from16 v22, v18

    move-wide/from16 v19, v31

    move/from16 v18, v0

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_11
    move/from16 v26, v8

    move v3, v10

    :goto_5
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    const/high16 v3, 0x40400000    # 3.0f

    if-lez v0, :cond_12

    move/from16 v6, v26

    :goto_6
    if-ge v6, v4, :cond_12

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v11, v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v16

    int-to-float v0, v6

    mul-float v5, v1, v0

    div-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v18, v9, v30

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    shl-long v9, v9, v30

    and-long v4, v4, v28

    or-long v20, v9, v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v15, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-static {v4, v11, v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v16

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long v18, v4, v28

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v4, v30

    and-long v7, v7, v28

    or-long v20, v4, v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v15, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    invoke-static/range {v15 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x3

    goto :goto_6

    :cond_12
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    invoke-interface {v15, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    div-float v20, v19, p0

    sget-wide v16, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v21, v20

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/dk3;->j(Lcom/zkmnext/gamespace/internal/l01;JFFFFFF)V

    sub-float v1, v1, v20

    const/high16 v22, -0x40800000    # -1.0f

    move/from16 v20, v1

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/dk3;->j(Lcom/zkmnext/gamespace/internal/l01;JFFFFFF)V

    move/from16 v20, v21

    sub-float v21, v2, v20

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/dk3;->j(Lcom/zkmnext/gamespace/internal/l01;JFFFFFF)V

    const/high16 v22, -0x40800000    # -1.0f

    move/from16 v20, v1

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/dk3;->j(Lcom/zkmnext/gamespace/internal/l01;JFFFFFF)V

    return-object v13

    :pswitch_10
    check-cast v0, Ljava/util/List;

    check-cast v14, Lcom/zkmnext/gamespace/internal/mb3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v2, v14, Lcom/zkmnext/gamespace/internal/mb3;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->T(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_7
    if-ge v12, v2, :cond_15

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_8

    :cond_13
    const-wide/16 v5, 0x0

    :goto_8
    invoke-static {v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :pswitch_11
    check-cast v0, Lcom/zkmnext/gamespace/internal/in4;

    check-cast v14, Lcom/zkmnext/gamespace/internal/gn4;

    check-cast v1, Ljava/util/Map;

    new-instance v13, Lcom/zkmnext/gamespace/internal/t83;

    invoke-direct {v13, v0, v1, v14}, Lcom/zkmnext/gamespace/internal/t83;-><init>(Lcom/zkmnext/gamespace/internal/in4;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/gn4;)V

    return-object v13

    :pswitch_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/t83;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t83;->k:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/br3;->i(Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x14

    invoke-direct {v13, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v13

    :pswitch_13
    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d63;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e63;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/o63;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/o63;->i:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result v4

    invoke-virtual {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/e63;->d(II)J

    move-result-wide v6

    const/4 v3, 0x0

    iget v5, v14, Lcom/zkmnext/gamespace/internal/d63;->e:I

    move-object v1, v14

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/d63;->A(IIIIJ)Lcom/zkmnext/gamespace/internal/i63;

    move-result-object v13

    return-object v13

    :pswitch_14
    move/from16 v26, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/o63;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e63;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/o63;->b(I)Lcom/zkmnext/gamespace/internal/ua;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    new-instance v13, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v12

    :goto_9
    if-ge v12, v2, :cond_15

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/uf2;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    long-to-int v4, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/e63;->d(II)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v4

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :pswitch_15
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v14, Lcom/zkmnext/gamespace/internal/v23;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    return-object v13

    :pswitch_16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v14, Ljava/util/concurrent/CountDownLatch;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v13

    :pswitch_17
    check-cast v0, Lcom/zkmnext/gamespace/internal/xv2;

    check-cast v14, Lcom/zkmnext/gamespace/internal/wv2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xv2;->a:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xv2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x13

    invoke-direct {v13, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v13

    :pswitch_18
    check-cast v0, Lcom/zkmnext/gamespace/internal/pf;

    check-cast v14, Lcom/zkmnext/gamespace/internal/iv2;

    move-object v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/iv2;->F:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_19
    check-cast v0, Lcom/zkmnext/gamespace/internal/ho2;

    check-cast v14, Lcom/zkmnext/gamespace/internal/rd;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ho2;->j:Landroid/os/Handler;

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v13

    :pswitch_1a
    move v3, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/pf;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v28

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/zz4;->a(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_1b
    check-cast v0, Lcom/zkmnext/gamespace/internal/ii2;

    check-cast v14, Ljava/io/File;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/hi2;->b:Ljava/io/File;

    :cond_14
    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ii2;->e:I

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ii2;->b(IZ)V

    goto :goto_a

    :pswitch_1c
    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    check-cast v14, Lcom/zkmnext/gamespace/internal/et2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    long-to-float v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v28

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v14, v2, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/et2;->b(Landroid/graphics/Canvas;FFF)V

    :cond_15
    :goto_a
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
