.class public final synthetic Lcom/zkmnext/gamespace/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/t;->i:B

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xd4;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->J:Z

    if-nez v1, :cond_39

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xd4;->K:Z

    if-nez v1, :cond_39

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/xd4;->L:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd4;->W:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sa4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sa4;->n:Lcom/zkmnext/gamespace/internal/ja3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/sa4;->j:I

    if-nez v2, :cond_0

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/sa4;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_0
    iget v2, v0, Lcom/zkmnext/gamespace/internal/sa4;->i:I

    if-nez v2, :cond_39

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/sa4;->k:Z

    if-eqz v2, :cond_39

    sget-object v2, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/sa4;->l:Z

    return-void

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/MtpVoiceService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpVoiceService;->k:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/b;

    invoke-virtual {v0}, Lcom/google/android/material/button/b;->p()V

    return-void

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v0, :cond_39

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    if-eqz v1, :cond_39

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->d(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/u23;->d(Lcom/zkmnext/gamespace/internal/qi5;Ljava/lang/Long;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/f10;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f10;->b()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/df2;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/df2;->L:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/df2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/qi5;->l:Lcom/zkmnext/gamespace/internal/qi5;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v10, :cond_39

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/df2;->l:Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v10, :cond_39

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/df2;->n()Landroid/graphics/Point;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    move-object v2, v15

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    move-object/from16 v17, v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v2, v5, :cond_2

    move-object/from16 v4, v17

    goto :goto_1

    :cond_1
    move-object/from16 v17, v4

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v15, v17

    :cond_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/v23;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v15, :cond_8

    iget v5, v15, Lcom/zkmnext/gamespace/internal/v23;->e:F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/df2;->A:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/df2;->C:F

    add-float/2addr v14, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/df2;->B:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/df2;->D:F

    add-float/2addr v7, v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-lez v4, :cond_3

    const/4 v14, 0x0

    :cond_3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v16

    if-lez v4, :cond_4

    const/4 v7, 0x0

    :cond_4
    const/16 v20, 0x0

    float-to-double v3, v14

    move-object/from16 p0, v10

    move-object/from16 v21, v11

    float-to-double v10, v7

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v14, v3

    div-float/2addr v7, v3

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/df2;->t:Z

    if-eqz v3, :cond_5

    iget v3, v15, Lcom/zkmnext/gamespace/internal/v23;->o:F

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    mul-float/2addr v14, v3

    mul-float/2addr v7, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/df2;->u:F

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v3, v4, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/df2;->u:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    invoke-static {v7, v10, v4, v10}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v3

    const v3, 0x3ca3d70a    # 0.02f

    cmpg-float v4, v4, v3

    if-gez v4, :cond_6

    cmpg-float v4, v14, v20

    if-nez v4, :cond_6

    cmpg-float v4, v7, v20

    if-nez v4, :cond_6

    move/from16 v4, v20

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->u:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    sget-object v3, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v6, v9}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    iget v4, v15, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v10, v12, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    mul-float/2addr v4, v10

    iget v10, v15, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iget v11, v12, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    mul-float/2addr v10, v11

    invoke-static {v1, v6, v4, v10, v9}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    iget v11, v0, Lcom/zkmnext/gamespace/internal/df2;->u:F

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v11, v5, v13, v15, v4}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v4

    iget v11, v12, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    sub-float/2addr v11, v2

    invoke-static {v4, v2, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iget v11, v0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    invoke-static {v11, v5, v13, v15, v10}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v5

    iget v10, v12, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    sub-float/2addr v10, v2

    invoke-static {v5, v2, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/df2;->i(FFI)V

    const/16 v20, 0x0

    cmpg-float v4, v14, v20

    if-nez v4, :cond_7

    cmpg-float v4, v7, v20

    if-nez v4, :cond_7

    iget v4, v0, Lcom/zkmnext/gamespace/internal/df2;->u:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/df2;->v:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v4

    cmpl-float v3, v5, v3

    if-lez v3, :cond_9

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/df2;->l()V

    goto :goto_3

    :cond_8
    move-object/from16 p0, v10

    move-object/from16 v21, v11

    :cond_9
    :goto_3
    iget v3, v0, Lcom/zkmnext/gamespace/internal/df2;->s:I

    move-object/from16 v4, p0

    iget v5, v4, Lcom/zkmnext/gamespace/internal/x23;->m:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_a

    const/4 v6, 0x1

    :cond_a
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/df2;->G:Lcom/zkmnext/gamespace/internal/v23;

    if-eqz v3, :cond_11

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object/from16 v3, v17

    :cond_b
    if-eqz v3, :cond_11

    iget v7, v0, Lcom/zkmnext/gamespace/internal/df2;->H:F

    const/16 v20, 0x0

    cmpg-float v10, v7, v20

    if-nez v10, :cond_c

    iget v10, v0, Lcom/zkmnext/gamespace/internal/df2;->I:F

    cmpg-float v10, v10, v20

    if-eqz v10, :cond_11

    :cond_c
    iget v10, v0, Lcom/zkmnext/gamespace/internal/df2;->I:F

    invoke-static {v7, v10, v4, v6}, Lcom/zkmnext/gamespace/internal/ch1;->M(FFLcom/zkmnext/gamespace/internal/x23;Z)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v7

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/4 v11, 0x0

    iput v11, v0, Lcom/zkmnext/gamespace/internal/df2;->H:F

    iput v11, v0, Lcom/zkmnext/gamespace/internal/df2;->I:F

    iget v11, v3, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v14, v12, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    mul-float/2addr v11, v14

    iget v14, v3, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iget v15, v12, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    mul-float/2addr v14, v15

    iget v15, v3, Lcom/zkmnext/gamespace/internal/v23;->e:F

    mul-float/2addr v15, v13

    const v24, 0x3f59999a    # 0.85f

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    move/from16 v19, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/w23;->r:Lcom/zkmnext/gamespace/internal/w23;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    if-ne v5, v2, :cond_e

    add-float/2addr v10, v7

    iget v2, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    add-float v2, v2, v16

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v15, v5

    move-object/from16 v22, v4

    float-to-double v4, v10

    move-object/from16 v23, v8

    float-to-double v7, v2

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    cmpg-float v5, v4, v15

    if-lez v5, :cond_d

    const/16 v20, 0x0

    cmpg-float v5, v4, v20

    if-eqz v5, :cond_d

    div-float v7, v10, v4

    mul-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    div-float/2addr v2, v4

    mul-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v2, v0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    goto :goto_5

    :cond_e
    move-object/from16 v22, v4

    move-object/from16 v23, v8

    add-float/2addr v7, v10

    iput v7, v0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    add-float v2, v2, v16

    iput v2, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float v15, v15, v24

    cmpl-float v2, v2, v15

    if-gtz v2, :cond_f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v15

    if-lez v2, :cond_10

    :cond_f
    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/k23;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v11, v14, v5}, Lcom/zkmnext/gamespace/internal/k23;-><init>(IFFB)V

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    const/4 v4, 0x0

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    :cond_10
    :goto_5
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/df2;->d(Lcom/zkmnext/gamespace/internal/v23;)I

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/df2;->J:F

    add-float/2addr v11, v3

    iget v3, v12, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    sub-float v3, v3, v19

    move/from16 v8, v19

    invoke-static {v11, v8, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/df2;->K:F

    add-float/2addr v14, v5

    iget v5, v12, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    sub-float/2addr v5, v8

    invoke-static {v14, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/df2;->i(FFI)V

    goto :goto_6

    :cond_11
    move-object/from16 v22, v4

    move-object/from16 v23, v8

    const v24, 0x3f59999a    # 0.85f

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v5, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    if-eq v4, v5, :cond_13

    goto :goto_7

    :cond_12
    move-object/from16 v10, v17

    :cond_13
    check-cast v10, Lcom/zkmnext/gamespace/internal/v23;

    if-eqz v10, :cond_39

    check-cast v23, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v10, v17

    :cond_14
    if-eqz v10, :cond_39

    iget v3, v0, Lcom/zkmnext/gamespace/internal/df2;->w:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/df2;->y:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/df2;->x:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/df2;->z:F

    mul-float/2addr v7, v5

    add-float/2addr v7, v3

    move-object/from16 v3, v22

    invoke-static {v4, v7, v3, v6}, Lcom/zkmnext/gamespace/internal/ch1;->M(FFLcom/zkmnext/gamespace/internal/x23;Z)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v11, 0x0

    iput v11, v0, Lcom/zkmnext/gamespace/internal/df2;->w:F

    iput v11, v0, Lcom/zkmnext/gamespace/internal/df2;->x:F

    cmpg-float v5, v4, v11

    if-nez v5, :cond_15

    cmpg-float v5, v3, v11

    if-eqz v5, :cond_17

    :cond_15
    iget v5, v10, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v6, v12, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iget v6, v10, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iget v7, v12, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/df2;->E:F

    add-float/2addr v7, v4

    iput v7, v0, Lcom/zkmnext/gamespace/internal/df2;->E:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/df2;->F:F

    add-float/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->F:F

    iget v2, v10, Lcom/zkmnext/gamespace/internal/v23;->e:F

    mul-float/2addr v2, v13

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v2, v2, v24

    cmpl-float v3, v3, v2

    if-gtz v3, :cond_16

    iget v3, v0, Lcom/zkmnext/gamespace/internal/df2;->F:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_16

    const/4 v3, 0x1

    goto :goto_8

    :cond_16
    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k23;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/k23;-><init>(IFFB)V

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    const/4 v4, 0x0

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->E:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/df2;->F:F

    :goto_8
    invoke-static {v1, v3, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/df2;->E:F

    add-float/2addr v5, v1

    iget v1, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v1, v8

    invoke-static {v5, v8, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/df2;->F:F

    add-float/2addr v6, v2

    iget v2, v12, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    sub-float/2addr v2, v8

    invoke-static {v6, v8, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/df2;->i(FFI)V

    :cond_17
    iget v1, v0, Lcom/zkmnext/gamespace/internal/df2;->y:F

    const/16 v20, 0x0

    cmpg-float v1, v1, v20

    if-nez v1, :cond_18

    iget v1, v0, Lcom/zkmnext/gamespace/internal/df2;->z:F

    cmpg-float v1, v1, v20

    if-eqz v1, :cond_39

    :cond_18
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/df2;->l()V

    return-void

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    return-void

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kn1;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kn1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/kn1;->g:Lcom/zkmnext/gamespace/internal/p00;

    if-nez v3, :cond_19

    monitor-exit v2

    return-void

    :cond_19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kn1;->c()Lcom/zkmnext/gamespace/internal/ao1;

    move-result-object v2

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ao1;->f:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1a

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/kn1;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v4

    goto :goto_a

    :goto_9
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_1a
    :goto_a
    if-nez v3, :cond_1d

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/kn1;->a:Landroid/content/Context;

    filled-new-array {v2}, [Lcom/zkmnext/gamespace/internal/ao1;

    move-result-object v3

    invoke-static {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/tn5;->a(Landroid/content/Context;[Lcom/zkmnext/gamespace/internal/ao1;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/kn1;->a:Landroid/content/Context;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ao1;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wn5;->l(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_1c

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rr1;->d0(Ljava/nio/MappedByteBuffer;)Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Landroid/graphics/Typeface;Lcom/zkmnext/gamespace/internal/rl3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kn1;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/kn1;->g:Lcom/zkmnext/gamespace/internal/p00;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/p00;->D(Lcom/zkmnext/gamespace/internal/ah;)V

    :cond_1b
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kn1;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    return-void

    :goto_b
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1d
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/kn1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kn1;->g:Lcom/zkmnext/gamespace/internal/p00;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/p00;->C(Ljava/lang/Throwable;)V

    :cond_1e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kn1;->b()V

    return-void

    :goto_c
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_d

    :pswitch_a
    move-object/from16 v17, v4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->s:Landroid/os/IBinder;

    if-ne v1, v0, :cond_39

    sput-object v17, Lcom/zkmnext/gamespace/internal/mk1;->s:Landroid/os/IBinder;

    sput-object v17, Lcom/zkmnext/gamespace/internal/mk1;->t:Lcom/zkmnext/gamespace/internal/ew;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    const-string v1, "Display process stopped. All floating windows were closed."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/jk1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/mk1;->d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V

    goto :goto_e

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    const-string v1, "splash did not finish on its own; closed by failsafe"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v3, :cond_1f

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v3, 0xfa0

    invoke-virtual {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_1f
    const-wide/16 v2, 0x3e8

    :goto_f
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    if-eqz v0, :cond_39

    :try_start_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->i:Z

    if-eqz v4, :cond_39

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    :cond_21
    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    const-string v0, "ZKM-DualPress"

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    const-string v5, "reader stopped: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    const/16 v18, 0x1

    shl-long v2, v2, v18

    const-wide/16 v4, 0x7530

    cmp-long v0, v2, v4

    if-lez v0, :cond_22

    move-wide v2, v4

    :cond_22
    goto :goto_f

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h11;

    :try_start_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h11;->k:Lcom/zkmnext/gamespace/internal/p5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p5;->invoke()Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    return-void

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CryoFxService;->E:Z

    const-string v1, "ZkmCryoFx"

    const-string v2, "animation did not finish on its own; closed by failsafe"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fh0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fh0;->f(Lcom/zkmnext/gamespace/internal/fh0;)V

    return-void

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg0;->j:Ljava/lang/Runnable;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yg0;->j:Ljava/lang/Runnable;

    return-void

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    invoke-interface {v0}, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;->onBinderReceived()V

    return-void

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lfrb/axeron/api/Axeron$OnBinderDeadListener;

    invoke-interface {v0}, Lfrb/axeron/api/Axeron$OnBinderDeadListener;->onBinderDead()V

    return-void

    :pswitch_13
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zj;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zj;->c:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zj;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move v7, v6

    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_30

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/p35;

    if-eqz v8, :cond_2e

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zj;->a:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-gez v10, :cond_2e

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/rg4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/p35;->f:J

    const-wide/16 v28, 0x0

    cmp-long v13, v9, v28

    if-nez v13, :cond_24

    iput-wide v1, v8, Lcom/zkmnext/gamespace/internal/p35;->f:J

    iget v9, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/p35;->a(F)V

    goto/16 :goto_18

    :cond_24
    sub-long v9, v1, v9

    iput-wide v1, v8, Lcom/zkmnext/gamespace/internal/p35;->f:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zj;->a()Lcom/zkmnext/gamespace/internal/zj;

    move-result-object v13

    iget v13, v13, Lcom/zkmnext/gamespace/internal/zj;->g:F

    const/16 v20, 0x0

    cmpl-float v14, v13, v20

    if-nez v14, :cond_25

    const-wide/32 v9, 0x7fffffff

    goto :goto_12

    :cond_25
    long-to-float v9, v9

    div-float/2addr v9, v13

    float-to-long v9, v9

    :goto_12
    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/p35;->l:Z

    iget v14, v8, Lcom/zkmnext/gamespace/internal/p35;->k:F

    const v15, -0x800001

    if-eqz v13, :cond_27

    cmpl-float v9, v14, v16

    if-eqz v9, :cond_26

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    float-to-double v13, v14

    iput-wide v13, v9, Lcom/zkmnext/gamespace/internal/q35;->i:D

    move/from16 v13, v16

    iput v13, v8, Lcom/zkmnext/gamespace/internal/p35;->k:F

    :cond_26
    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/q35;->i:D

    double-to-float v9, v9

    iput v9, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    const/4 v9, 0x0

    iput v9, v8, Lcom/zkmnext/gamespace/internal/p35;->a:F

    iput-boolean v6, v8, Lcom/zkmnext/gamespace/internal/p35;->l:Z

    move/from16 v19, v7

    goto/16 :goto_14

    :cond_27
    move/from16 v13, v16

    cmpl-float v14, v14, v13

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    iget v11, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    iget v12, v8, Lcom/zkmnext/gamespace/internal/p35;->a:F

    move/from16 v19, v7

    if-eqz v14, :cond_28

    float-to-double v6, v11

    float-to-double v11, v12

    const-wide/16 v21, 0x2

    div-long v26, v9, v21

    move-wide/from16 v22, v6

    move-wide/from16 v24, v11

    move-object/from16 v21, v13

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/q35;->a(DDJ)Lcom/zkmnext/gamespace/internal/y11;

    move-result-object v6

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    iget v9, v8, Lcom/zkmnext/gamespace/internal/p35;->k:F

    float-to-double v9, v9

    iput-wide v9, v7, Lcom/zkmnext/gamespace/internal/q35;->i:D

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    iput v13, v8, Lcom/zkmnext/gamespace/internal/p35;->k:F

    iget v9, v6, Lcom/zkmnext/gamespace/internal/y11;->a:F

    float-to-double v9, v9

    iget v6, v6, Lcom/zkmnext/gamespace/internal/y11;->b:F

    float-to-double v11, v6

    move-object/from16 v21, v7

    move-wide/from16 v22, v9

    move-wide/from16 v24, v11

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/q35;->a(DDJ)Lcom/zkmnext/gamespace/internal/y11;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/y11;->a:F

    iput v7, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    iget v6, v6, Lcom/zkmnext/gamespace/internal/y11;->b:F

    iput v6, v8, Lcom/zkmnext/gamespace/internal/p35;->a:F

    goto :goto_13

    :cond_28
    move-object/from16 v21, v13

    float-to-double v6, v11

    float-to-double v11, v12

    move-wide/from16 v22, v6

    move-wide/from16 v26, v9

    move-wide/from16 v24, v11

    invoke-virtual/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/q35;->a(DDJ)Lcom/zkmnext/gamespace/internal/y11;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/y11;->a:F

    iput v7, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    iget v6, v6, Lcom/zkmnext/gamespace/internal/y11;->b:F

    iput v6, v8, Lcom/zkmnext/gamespace/internal/p35;->a:F

    :goto_13
    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    iget v7, v8, Lcom/zkmnext/gamespace/internal/p35;->a:F

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v10, v7

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/q35;->e:D

    cmpg-double v7, v10, v12

    if-gez v7, :cond_29

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/q35;->i:D

    double-to-float v7, v10

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/q35;->d:D

    cmpg-double v6, v6, v9

    if-gez v6, :cond_29

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/p35;->j:Lcom/zkmnext/gamespace/internal/q35;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/q35;->i:D

    double-to-float v6, v6

    iput v6, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    const/4 v11, 0x0

    iput v11, v8, Lcom/zkmnext/gamespace/internal/p35;->a:F

    :goto_14
    const/4 v6, 0x1

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    :goto_15
    iget v7, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v8, Lcom/zkmnext/gamespace/internal/p35;->b:F

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/p35;->a(F)V

    if-eqz v6, :cond_2f

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/p35;->h:Ljava/util/ArrayList;

    const/4 v14, 0x0

    iput-boolean v14, v8, Lcom/zkmnext/gamespace/internal/p35;->e:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zj;->a()Lcom/zkmnext/gamespace/internal/zj;

    move-result-object v7

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/zj;->a:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/rg4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/zj;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2a

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v7, Lcom/zkmnext/gamespace/internal/zj;->f:Z

    :cond_2a
    const-wide/16 v9, 0x0

    iput-wide v9, v8, Lcom/zkmnext/gamespace/internal/p35;->f:J

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_2c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2b

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_2b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    :goto_17
    if-ltz v7, :cond_2f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2d
    add-int/lit8 v7, v7, -0x1

    goto :goto_17

    :cond_2e
    :goto_18
    move/from16 v19, v7

    move/from16 v13, v16

    :cond_2f
    add-int/lit8 v19, v19, 0x1

    move/from16 v16, v13

    move/from16 v7, v19

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_30
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/zj;->f:Z

    if-eqz v1, :cond_34

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_19
    if-ltz v1, :cond_32

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_31
    add-int/lit8 v1, v1, -0x1

    goto :goto_19

    :cond_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_33

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_33

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zj;->h:Lcom/zkmnext/gamespace/internal/en;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xj;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v1;->w(Lcom/zkmnext/gamespace/internal/xj;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    :cond_33
    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/zj;->f:Z

    goto :goto_1a

    :cond_34
    const/4 v14, 0x0

    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_39

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zj;->e:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zj;->d:Lcom/zkmnext/gamespace/internal/t;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Lcom/zkmnext/gamespace/internal/yj;

    invoke-direct {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/yj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/th;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/th;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/th;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/th;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dh;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    return-void

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->e()Z

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v1, :cond_39

    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_13
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/bd;->r(Z)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/td;->r:Lcom/zkmnext/gamespace/internal/hq3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v4, v1

    const/16 v19, 0x2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_38

    const/4 v5, 0x0

    :goto_1b
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_37

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v8, :cond_36

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v15, 0x80

    cmp-long v11, v11, v15

    if-gez v11, :cond_35

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v12

    if-nez v12, :cond_35

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/td;->l:Ljava/util/ArrayList;

    new-instance v17, Lcom/zkmnext/gamespace/internal/ml0;

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/td;->q:J

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x2

    move-wide/from16 v19, v14

    move-object/from16 v15, v17

    move/from16 v17, v11

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/ml0;-><init>(BIIJLjava/lang/Object;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/td;->o:Lcom/zkmnext/gamespace/internal/h30;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v11, v12}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_36
    if-ne v8, v9, :cond_38

    :cond_37
    if-eq v5, v4, :cond_38

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_38
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td;->s:Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/td;->g(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/lt4;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/td;->b(Lcom/zkmnext/gamespace/internal/wx2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->j()V

    const/4 v13, 0x0

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/td;->t:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1d

    :catchall_8
    move-exception v0

    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hd;

    const-string v1, "Compose:semantics:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/bd;->r(Z)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_18
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->i()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/hd;->Q:Z

    goto :goto_1d

    :catchall_a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_b
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gm3;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_1d

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/r3;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_39

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/u;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u;->b()V

    :catchall_c
    :cond_39
    :goto_1d
    return-void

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
