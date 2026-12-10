.class public final synthetic Lcom/zkmnext/gamespace/internal/ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ll2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ll2;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ll2;->i:B

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f4ccccd    # 0.8f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ll2;->j:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v10, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-interface {v10, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/ng5;->o(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    if-eqz v0, :cond_0

    sget-wide v12, Lcom/zkmnext/gamespace/internal/ng5;->g:J

    goto :goto_0

    :cond_0
    sget-wide v12, Lcom/zkmnext/gamespace/internal/ng5;->d:J

    :goto_0
    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v10, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v16, 0x0

    const/16 v17, 0x34

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    const v9, 0x3ec28f5c    # 0.38f

    :cond_1
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    move v7, v9

    :cond_2
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    move v7, v9

    :cond_3
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    move v7, v9

    :cond_4
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    const v9, 0x3f0ccccd    # 0.55f

    :cond_5
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fd9999a    # 1.7f

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    and-long/2addr v10, v4

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v12, v6

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v1

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v6

    and-long/2addr v0, v4

    or-long v12, v2, v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v6

    const-wide/16 v10, 0x0

    :goto_1
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v18, 0x0

    const/16 v19, 0x1e0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-wide v10, v12

    move-wide v12, v2

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    const v9, 0x3f19999a    # 0.6f

    :cond_7
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    shr-long/2addr v10, v6

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v10, v4

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v5, v6, v7

    if-lez v5, :cond_d

    cmpl-float v5, v4, v7

    if-lez v5, :cond_d

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    div-float v5, v6, v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/co2;->o(F)F

    move-result v5

    sget v10, Lcom/zkmnext/gamespace/internal/co2;->e:F

    sub-float/2addr v5, v10

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v10

    mul-float/2addr v10, v5

    invoke-static {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    sub-float v8, v9, v8

    mul-float/2addr v8, v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->B:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v11

    const/high16 v12, 0x41d00000    # 26.0f

    mul-float/2addr v11, v12

    monitor-enter v10

    :try_start_0
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v13, 0x21

    if-ge v12, v13, :cond_8

    monitor-exit v10

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    if-eqz v0, :cond_9

    move v7, v9

    :cond_9
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->C:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rb1;->d()Landroid/graphics/RenderEffect;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v11, v3

    cmpg-float v3, v11, v9

    if-gez v3, :cond_a

    move v11, v9

    :cond_a
    if-eqz v0, :cond_b

    invoke-static {v11, v8, v5}, Lcom/zkmnext/gamespace/internal/y1;->z(FFF)Landroid/graphics/RenderEffect;

    move-result-object v0

    sget-object v2, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/rb1;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_b
    sub-float v0, v5, v8

    mul-float/2addr v0, v2

    add-float/2addr v0, v8

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v11, v2

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/y1;->z(FFF)Landroid/graphics/RenderEffect;

    move-result-object v2

    sget-object v3, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/rb1;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/y1;->z(FFF)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/rb1;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/ig;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ig;-><init>(Landroid/graphics/RenderEffect;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/u21;->D:Lcom/zkmnext/gamespace/internal/ig;

    sput-object v4, Lcom/zkmnext/gamespace/internal/u21;->C:Ljava/util/List;

    :cond_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->D:Lcom/zkmnext/gamespace/internal/ig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    :goto_3
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_d
    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_e

    move v8, v9

    :cond_e
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    move v8, v9

    :cond_f
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_10

    const v9, 0x3f851eb8    # 1.04f

    :cond_10
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_11

    const v9, 0x3f8ccccd    # 1.1f

    :cond_11
    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_12

    move v8, v9

    :cond_12
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_13

    move v8, v9

    :cond_13
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_14

    move v8, v9

    :cond_14
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ro2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ro2;->m1()V

    if-eqz v0, :cond_15

    const/high16 v3, 0x41b00000    # 22.0f

    goto :goto_6

    :cond_15
    const/high16 v3, 0x41900000    # 18.0f

    :goto_6
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ro2;->n1(F)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ro2;->k1(J)V

    if-eqz v0, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/cp2;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(J)V

    goto :goto_7

    :cond_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/cp2;

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(J)V

    :goto_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ro2;->s1(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ro2;->r1()V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/j;->f(F)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ro2;->o1(Lcom/zkmnext/gamespace/internal/j;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_17

    move v8, v9

    :cond_17
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
