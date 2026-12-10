.class public final synthetic Lcom/zkmnext/gamespace/internal/b10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FJB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/b10;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b10;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/b10;->k:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/b10;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b10;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, p1

    check-cast v34, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v22, 0xffffffffL

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x42900000    # 72.0f

    div-float/2addr v3, v4

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v4, v3, v12

    if-gez v4, :cond_0

    move v3, v12

    :cond_0
    const v13, 0x4203999a    # 32.9f

    mul-float/2addr v13, v3

    const/high16 v15, 0x41200000    # 10.0f

    mul-float/2addr v15, v3

    const/high16 v4, 0x40200000    # 2.5f

    cmpg-float v5, v15, v4

    if-gez v5, :cond_1

    move v15, v4

    :cond_1
    const v35, 0x3f0f5c29    # 0.56f

    mul-float v21, v15, v35

    const v5, 0x41c1999a    # 24.2f

    mul-float/2addr v5, v3

    const/high16 v6, 0x40f00000    # 7.5f

    mul-float/2addr v6, v3

    const v7, 0x4159999a    # 13.6f

    mul-float/2addr v7, v3

    const v8, 0x4138cccd    # 11.55f

    mul-float/2addr v8, v3

    const v9, 0x4109999a    # 8.6f

    mul-float/2addr v9, v3

    const-wide v16, 0xffeceef2L

    move v14, v5

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const v16, 0x3e75c28f    # 0.24f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/b10;->k:F

    const/4 v2, 0x0

    invoke-static {v10, v2, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    mul-float v10, v10, v16

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/b10;->l:J

    invoke-static {v4, v5, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/gz1;->K(C)Z

    move-result v12

    if-eqz v12, :cond_2

    move v12, v6

    goto :goto_1

    :cond_2
    move v12, v14

    :goto_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v6, :cond_4

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v1, v8, v9, v7, v12}, Lcom/zkmnext/gamespace/internal/gz1;->J(Ljava/lang/String;FFFI)F

    move-result v16

    add-float v16, v16, v14

    add-float v2, v16, v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    new-instance v12, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v16

    const/16 v24, 0x20

    shr-long v10, v16, v24

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v2

    const/high16 v25, 0x40000000    # 2.0f

    div-float v10, v10, v25

    iput v10, v12, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v16

    move-object v10, v12

    and-long v11, v16, v22

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v13

    div-float v37, v6, v25

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v6, 0x404ccccd    # 3.2f

    mul-float/2addr v3, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/d5;

    new-instance v12, Landroid/graphics/CornerPathEffect;

    invoke-direct {v12, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/4 v3, 0x7

    invoke-direct {v6, v12, v3}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    const/16 v20, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x1

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    div-float v2, v13, v35

    add-float v2, v2, v37

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v12, v2

    int-to-long v2, v3

    and-long v29, v2, v22

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v31, v2, v22

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v12, v2, :cond_9

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v36

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gz1;->K(C)Z

    move-result v3

    if-eqz v3, :cond_5

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v13

    add-float v2, v2, v37

    div-float v3, v21, v25

    add-float/2addr v3, v2

    sub-float v2, v3, v21

    move-object/from16 v18, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    move-wide/from16 v19, v4

    iget v4, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    div-float v5, v13, v25

    add-float v5, v5, v37

    sub-float v27, v5, v2

    const v28, 0x3e0f5c29    # 0.14f

    mul-float v27, v27, v28

    add-float v4, v27, v4

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    iget v4, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float v4, v4, v36

    add-float v4, v4, v27

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    iget v2, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float v2, v2, v36

    sub-float/2addr v5, v3

    mul-float v5, v5, v28

    add-float/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    iget v2, v10, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float/2addr v5, v2

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    move v3, v8

    const/4 v8, 0x0

    move v4, v9

    const/16 v9, 0x3c

    move-object/from16 v2, v34

    const/4 v6, 0x0

    move v5, v7

    const/4 v7, 0x0

    move v11, v4

    move/from16 v38, v3

    move-object v3, v0

    move v0, v5

    move-wide/from16 v4, v19

    move-object/from16 v19, v10

    move/from16 v20, v12

    move/from16 v10, v38

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v27, v4

    move/from16 v17, v13

    move-object v6, v14

    move-object/from16 v9, v19

    move-object/from16 v4, v26

    move/from16 v19, v37

    goto/16 :goto_b

    :cond_5
    move-object/from16 v18, v0

    move-wide/from16 v27, v4

    move v0, v7

    move v11, v9

    move-object/from16 v19, v10

    move/from16 v20, v12

    move-object/from16 v29, v34

    move v10, v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_8

    const/16 v30, 0x1

    move/from16 v17, v13

    move-object/from16 v9, v19

    packed-switch v2, :pswitch_data_0

    move/from16 v19, v37

    goto/16 :goto_a

    :pswitch_0
    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3f6b851f    # 0.92f

    move v5, v13

    move-object/from16 v9, v19

    move/from16 v6, v36

    move/from16 v4, v37

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v31, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v34, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v35, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v36, v2

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    filled-new-array/range {v31 .. v36}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v3, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v30

    :goto_4
    if-ge v8, v7, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v19, v4

    move/from16 v17, v5

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    move/from16 v4, v19

    goto :goto_4

    :pswitch_1
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v30

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v32

    const v7, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v30, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v30, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v32, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v32, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x3f000000    # 0.5f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f666666    # 0.9f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_a

    :pswitch_2
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v30

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v30, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v30, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_a

    :pswitch_3
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3f6147ae    # 0.88f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v31, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v34, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v35, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v36, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    filled-new-array/range {v31 .. v36}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v3, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v30

    :goto_5
    if-ge v8, v7, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v19, v4

    move/from16 v17, v5

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    move/from16 v4, v19

    goto :goto_5

    :pswitch_4
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v31, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v34, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v35, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v36, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    filled-new-array/range {v31 .. v36}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v3, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v30

    :goto_6
    if-ge v8, v7, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v19, v4

    move/from16 v17, v5

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    move/from16 v4, v19

    goto :goto_6

    :pswitch_5
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v8, 0x3f0f5c29    # 0.56f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v30

    const v7, 0x3f70a3d7    # 0.94f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v30, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v30, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_a

    :pswitch_6
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v2, v12, v13, v4}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v7, v7, v22

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v7, v30

    :goto_7
    if-ge v7, v4, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v3, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_6
    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, 0x3f000000    # 0.5f

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f666666    # 0.9f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move/from16 v17, v5

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_9

    :pswitch_7
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3dcccccd    # 0.1f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v31, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v34, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x3f6b851f    # 0.92f

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    move-object/from16 v35, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v36, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    filled-new-array/range {v31 .. v36}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v7, v7, v24

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v8, v30

    :goto_8
    if-ge v8, v7, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v12, v12, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v19, v4

    move/from16 v17, v5

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v17

    move/from16 v4, v19

    goto :goto_8

    :cond_7
    move/from16 v19, v4

    move/from16 v17, v5

    :goto_9
    move/from16 v36, v6

    goto/16 :goto_a

    :pswitch_8
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3e0f5c29    # 0.14f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v30

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v30, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v30, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_a

    :pswitch_9
    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v30

    const v8, 0x3f6b851f    # 0.92f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v32

    const v7, 0x3da3d70a    # 0.08f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v30, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v30, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v32, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v32, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    goto :goto_a

    :cond_8
    move/from16 v17, v13

    move-object/from16 v9, v19

    move/from16 v6, v36

    move/from16 v19, v37

    const v7, 0x3e3851ec    # 0.18f

    const/high16 v8, 0x3f000000    # 0.5f

    move/from16 v5, v17

    move/from16 v4, v19

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v7, 0x3f51eb85    # 0.82f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/gz1;->I(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v7

    shr-long v4, v12, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v12, v12, v22

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v4, v7, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_a
    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v31

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v22

    const v4, 0x3f0f5c29    # 0.56f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v2, v13, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object v6, v14

    move-object/from16 v4, v26

    move-object/from16 v2, v29

    move-wide/from16 v13, v31

    :try_start_1
    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :goto_b
    iget v3, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v1, v10, v11, v0, v15}, Lcom/zkmnext/gamespace/internal/gz1;->J(Ljava/lang/String;FFFI)F

    move-result v5

    add-float v5, v5, v36

    add-float/2addr v5, v3

    iput v5, v9, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-int/lit8 v20, v20, 0x1

    move v7, v0

    move-object/from16 v34, v2

    move-object/from16 v26, v4

    move-object v14, v6

    move v8, v10

    move/from16 v15, v16

    move/from16 v13, v17

    move-object/from16 v0, v18

    move/from16 v37, v19

    move/from16 v12, v20

    move-wide/from16 v4, v27

    move-object v10, v9

    move v9, v11

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-wide/from16 v13, v31

    :goto_c
    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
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


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b10;->l:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/b10;->k:F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b10;->j:Ljava/lang/Object;

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/b10;->i:B

    if-eqz v9, :cond_a

    const/4 v10, 0x1

    if-eq v9, v10, :cond_9

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v27, 0x40800000    # 4.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide v16, 0xffffffffL

    const/4 v5, 0x2

    if-eq v9, v5, :cond_6

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    move/from16 v29, v7

    const/16 v30, 0x20

    shr-long v4, v4, v30

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const v13, 0x3e99999a    # 0.3f

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v18, 0x0

    :goto_0
    add-int/lit8 v5, v18, 0x1

    move/from16 v19, v13

    sget-object v7, Lcom/zkmnext/gamespace/internal/zy5;->s:[F

    array-length v9, v7

    if-ge v5, v9, :cond_1

    aget v9, v7, v18

    aget v5, v7, v5

    cmpg-float v7, v9, v11

    if-gtz v7, :cond_0

    cmpg-float v7, v11, v5

    if-gtz v7, :cond_0

    sub-float v7, v11, v9

    sub-float/2addr v5, v9

    div-float/2addr v7, v5

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v5

    sub-float v5, v15, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v18, v18, 0x2

    move/from16 v13, v19

    goto :goto_0

    :cond_1
    move v5, v14

    :goto_1
    cmpg-float v7, v5, v14

    if-gtz v7, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_2
    const/high16 v7, 0x42040000    # 33.0f

    div-float/2addr v11, v7

    float-to-int v7, v11

    const/4 v9, 0x0

    :goto_2
    const/high16 v31, 0x3f000000    # 0.5f

    const v40, 0x3f59999a    # 0.85f

    const/4 v11, 0x4

    if-ge v9, v11, :cond_3

    int-to-float v11, v9

    mul-float/2addr v11, v4

    div-float v22, v11, v27

    add-int/lit8 v11, v9, 0x1

    int-to-float v10, v11

    mul-float/2addr v10, v4

    div-float v24, v10, v27

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy5;->I(II)F

    move-result v9

    sub-float v9, v9, v31

    mul-float v9, v9, v28

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v9, v10

    mul-float v9, v9, v29

    mul-float/2addr v9, v5

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    shr-long v12, v12, v30

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    move/from16 p0, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v20, v13

    check-cast v20, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v21, 0x0

    const/16 v25, 0x1

    invoke-virtual/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v13, v9, v14}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v13, -0x80000000

    :try_start_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v20, v14

    :try_start_2
    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v9, v9

    invoke-virtual {v14, v9, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    move/from16 v9, p0

    move/from16 v14, v20

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x40000000    # 2.0f

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v9

    invoke-virtual {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3
    const v26, 0x3e6147ae    # 0.22f

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy5;->I(II)F

    move-result v8

    const v9, 0x3ecccccd    # 0.4f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_4

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v8, v5, v40

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/16 v8, 0x8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy5;->I(II)F

    move-result v8

    const v12, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v12

    add-float v8, v8, v19

    mul-float/2addr v8, v6

    const/16 v12, 0x9

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/zy5;->I(II)F

    move-result v12

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float/2addr v12, v13

    add-float/2addr v12, v9

    mul-float/2addr v12, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v8, v8, v30

    and-long v12, v12, v16

    or-long v21, v8, v12

    mul-float v8, v6, v19

    mul-float/2addr v8, v5

    mul-float v26, v26, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v12, v12, v30

    and-long v8, v8, v16

    or-long v23, v12, v8

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v0

    move-wide/from16 v19, v10

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_3

    :cond_4
    move-object/from16 v18, v0

    :goto_3
    const/16 v0, 0xc

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy5;->I(II)F

    move-result v0

    cmpl-float v0, v0, v31

    if-lez v0, :cond_5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v5

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v6

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v30

    and-long v0, v0, v16

    or-long v21, v7, v0

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v6

    mul-float/2addr v0, v5

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v30

    and-long v0, v0, v16

    or-long v23, v7, v0

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_5
    :goto_4
    sget-wide v19, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const v0, 0x3f028f5c    # 0.51f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v21, v0, v16

    const v1, 0x3fa66666    # 1.3f

    mul-float v1, v1, v29

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v1, v1, v30

    and-long v4, v4, v16

    or-long v23, v1, v4

    const/16 v27, 0x0

    const/16 v28, 0x38

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v3

    :cond_6
    move/from16 v29, v7

    move/from16 v20, v14

    const v19, 0x3e99999a    # 0.3f

    const v26, 0x3e6147ae    # 0.22f

    const/16 v30, 0x20

    const v40, 0x3f59999a    # 0.85f

    check-cast v8, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v35

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float/2addr v2, v5

    shr-long v4, v35, v30

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    and-long v5, v35, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v30

    and-long v4, v4, v16

    or-long/2addr v6, v4

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v4, v4, v30

    and-long v9, v9, v16

    or-long/2addr v4, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/b10;->l:J

    move/from16 v0, v26

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v14, 0x3f933333    # 1.15f

    mul-float/2addr v14, v2

    new-instance v32, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v11, 0x0

    move-wide/from16 v16, v9

    move-object/from16 v9, v32

    move-wide/from16 v12, v35

    move-object v10, v0

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v38, 0x0

    const/16 v39, 0x78

    move-wide/from16 v34, v12

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v1

    move/from16 v33, v14

    invoke-static/range {v31 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide/from16 v35, v34

    cmpg-float v0, v29, v20

    if-gtz v0, :cond_7

    const-wide v0, 0xff2b2c38L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v32

    const/16 v39, 0x0

    const/16 v40, 0x78

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v34, v2

    invoke-static/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v12, v35

    goto :goto_6

    :cond_7
    move-wide/from16 v12, v35

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v34, -0x3d4c0000    # -90.0f

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fz4;

    const/high16 v8, 0x43b40000    # 360.0f

    iget v9, v1, Lcom/zkmnext/gamespace/internal/fz4;->b:F

    mul-float/2addr v9, v8

    div-float v35, v9, v29

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/fz4;->c:J

    move/from16 v1, v40

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    const/16 v42, 0x0

    const/16 v43, 0x3c0

    const/16 v36, 0x1

    const/16 v41, 0x0

    move-wide/from16 v39, v4

    move-wide/from16 v37, v6

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-object/from16 v4, v31

    sget-wide v32, Lcom/zkmnext/gamespace/internal/ez4;->a:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v43, 0x340

    move-object/from16 v42, v5

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    add-float v34, v34, v35

    move-wide/from16 v6, v37

    move-wide/from16 v4, v39

    move/from16 v40, v1

    goto :goto_5

    :cond_8
    :goto_6
    move-object/from16 v4, v31

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3fcccccd    # 1.6f

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v39, 0x0

    const/16 v40, 0x68

    const/16 v37, 0x0

    move/from16 v34, v2

    move-object/from16 v31, v4

    move-object/from16 v38, v5

    move-wide/from16 v35, v12

    move-wide/from16 v32, v16

    invoke-static/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v7, v19

    move-wide/from16 v0, v32

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v34, v0, v34

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v4, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v38, v5

    invoke-static/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v3

    :cond_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/b10;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_a
    move/from16 v29, v7

    const-wide v16, 0xffffffffL

    const/16 v30, 0x20

    check-cast v8, Lcom/zkmnext/gamespace/internal/ro2;

    move-object/from16 v18, p1

    check-cast v18, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/to2;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/ro2;->M:J

    const-wide/16 v6, 0x10

    cmp-long v0, v4, v6

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ro2;->D:Lcom/zkmnext/gamespace/internal/ap2;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    :cond_b
    cmp-long v0, v4, v6

    if-nez v0, :cond_c

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ro2;->C:Lcom/zkmnext/gamespace/internal/ap2;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ap2;->a:J

    :cond_c
    cmp-long v0, v4, v6

    if-eqz v0, :cond_d

    const/16 v27, 0x0

    const/16 v28, 0x7e

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v19, v4

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_d
    move-object/from16 v4, v18

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v9, 0x0

    move/from16 v11, v29

    invoke-virtual {v0, v11, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/ro2;->E:J

    invoke-static {v1, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const-wide v33, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v13, v0, v33

    xor-long v13, v13, v33

    const-wide v18, 0x100000001L

    sub-long v13, v13, v18

    const-wide v20, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v13, v13, v20

    cmp-long v2, v13, v9

    const-string v13, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    const-wide v22, 0x7fffffff7fffffffL

    const/16 v24, 0x0

    if-nez v2, :cond_1b

    :try_start_5
    invoke-static {v0, v1, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_1b

    shr-long v11, v0, v30

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/no2;

    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    if-nez v11, :cond_19

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v12

    goto :goto_8

    :cond_e
    move-object/from16 v12, v24

    :goto_8
    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-wide/from16 v27, v9

    :try_start_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    and-long v31, v9, v22

    cmp-long v15, v31, v25

    if-nez v15, :cond_f

    move-wide/from16 v9, v27

    :cond_f
    :try_start_8
    invoke-static {v11, v14, v12}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    and-long v11, v9, v33

    xor-long v11, v11, v33

    sub-long v11, v11, v18

    and-long v11, v11, v20

    cmp-long v11, v11, v27

    if-nez v11, :cond_14

    move-wide/from16 v11, v27

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_14

    shr-long v11, v9, v30

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v10, :cond_10

    move-object/from16 v8, v24

    :cond_10
    if-eqz v8, :cond_11

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/he2;->u:J

    move-wide/from16 v31, v14

    shr-long v14, v31, v30

    long-to-int v10, v14

    if-lez v10, :cond_11

    and-long v14, v31, v16

    long-to-int v10, v14

    if-gtz v10, :cond_12

    :cond_11
    move-object/from16 v8, v24

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_13
    :try_start_a
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v10, v11

    neg-float v9, v9

    invoke-virtual {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v8, v11

    neg-float v9, v9

    invoke-virtual {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_14
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v9, :cond_15

    move-object/from16 v8, v24

    :cond_15
    if-eqz v8, :cond_16

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/he2;->u:J

    shr-long v11, v9, v30

    long-to-int v11, v11

    if-lez v11, :cond_16

    and-long v9, v9, v16

    long-to-int v9, v9

    if-gtz v9, :cond_17

    :cond_16
    move-object/from16 v8, v24

    :cond_17
    if-eqz v8, :cond_18

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_18
    :goto_9
    const-wide/16 v9, 0x0

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    invoke-static {v11, v14, v12}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_1a
    :try_start_b
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v2

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v2

    neg-float v1, v1

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_1b
    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ro2;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/no2;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/no2;->g:Z

    if-nez v2, :cond_27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v8

    goto :goto_b

    :cond_1c
    move-object/from16 v8, v24

    :goto_b
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/no2;->b()J

    move-result-wide v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    and-long v14, v11, v22

    cmp-long v10, v14, v25

    if-nez v10, :cond_1d

    const-wide/16 v11, 0x0

    :cond_1d
    :try_start_d
    invoke-static {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    and-long v8, v11, v33

    xor-long v8, v8, v33

    sub-long v8, v8, v18

    and-long v8, v8, v20

    const-wide/16 v14, 0x0

    cmp-long v2, v8, v14

    if-nez v2, :cond_22

    invoke-static {v11, v12, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_22

    shr-long v8, v11, v30

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v11, v11, v16

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, v2, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v9, :cond_1e

    move-object/from16 v1, v24

    :cond_1e
    if-eqz v1, :cond_1f

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/he2;->u:J

    shr-long v11, v9, v30

    long-to-int v11, v11

    if-lez v11, :cond_1f

    and-long v9, v9, v16

    long-to-int v9, v9

    if-gtz v9, :cond_20

    :cond_1f
    move-object/from16 v1, v24

    :cond_20
    if-eqz v1, :cond_21

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_21
    :try_start_f
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v2

    neg-float v8, v8

    invoke-virtual {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v2

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_22
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/no2;->a()Lcom/zkmnext/gamespace/internal/he2;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/he2;->s:Z

    if-eqz v2, :cond_23

    move-object/from16 v1, v24

    :cond_23
    if-eqz v1, :cond_24

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/he2;->u:J

    shr-long v10, v8, v30

    long-to-int v2, v10

    if-lez v2, :cond_24

    and-long v8, v8, v16

    long-to-int v2, v8

    if-gtz v2, :cond_25

    :cond_24
    move-object/from16 v1, v24

    :cond_25
    if-eqz v1, :cond_26

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    :cond_26
    :goto_c
    goto/16 :goto_a

    :catchall_6
    move-exception v0

    invoke-static {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_28
    :goto_d
    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-object v3

    :catchall_7
    move-exception v0

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
