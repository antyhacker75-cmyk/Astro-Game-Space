.class public final Lcom/zkmnext/gamespace/internal/cr0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public l:Lcom/zkmnext/gamespace/internal/bb4;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/cr0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cr0;->k:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cr0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cr0;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cr0;->j:I

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cr0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cr0;->k:I

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cr0;-><init>(IILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cr0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/cr0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cr0;->k:I

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cr0;-><init>(IILcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cr0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cr0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cr0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cr0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cr0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/cr0;->i:B

    const/4 v2, 0x0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cr0;->k:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/cr0;->j:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cr0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/cr0;->m:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cr0;->l:Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v3, v6

    return-object v3

    :cond_1
    if-gt v5, v4, :cond_2

    const/16 v7, 0x2001

    if-ge v4, v7, :cond_2

    if-gt v5, v3, :cond_2

    if-ge v3, v7, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/cr0;

    invoke-direct {v8, v3, v4, v6, v2}, Lcom/zkmnext/gamespace/internal/cr0;-><init>(IILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/cr0;->n:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/cr0;->l:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/cr0;->m:Z

    invoke-static {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v3, :cond_1e

    :goto_0
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v3

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    int-to-float v4, v4

    int-to-float v9, v3

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/yq0;->C(J)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v30

    const-wide v10, 0xff7dc2ffL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/yq0;->C(J)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    :goto_1
    const/16 v10, 0x12

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const v17, 0x3f19999a    # 0.6f

    move-object/from16 v18, v6

    const v6, 0x3ca3d70a    # 0.02f

    if-ge v3, v10, :cond_8

    rem-int/lit8 v10, v3, 0x2

    if-nez v10, :cond_4

    move v10, v5

    goto :goto_2

    :cond_4
    move v10, v2

    :goto_2
    const v53, 0x3d4ccccd    # 0.05f

    div-int/lit8 v14, v3, 0x2

    int-to-float v14, v14

    const v19, 0x3d408312    # 0.047f

    mul-float v19, v19, v14

    const v7, 0x3d0f5c29    # 0.035f

    const v57, 0x3be56042    # 0.007f

    add-float v7, v19, v7

    const/16 v13, 0x29

    invoke-static {v6, v7, v0, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v21

    if-nez v10, :cond_5

    sub-float v21, v4, v21

    :cond_5
    const/high16 v10, 0x41100000    # 9.0f

    div-float v10, v14, v10

    sub-float/2addr v11, v10

    const v10, 0x3deb851f    # 0.115f

    mul-float/2addr v10, v11

    mul-float/2addr v10, v11

    const/16 v11, 0x2a

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v11

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v13

    add-float v11, v11, v17

    mul-float/2addr v11, v10

    const v10, 0x3ce56042    # 0.028f

    add-float/2addr v11, v10

    const/16 v10, 0x2f

    invoke-static {v6, v11, v0, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v6

    const v10, 0x3d8f5c29    # 0.07f

    const/16 v11, 0x2b

    const v13, 0x3e19999a    # 0.15f

    invoke-static {v10, v13, v6, v3, v11}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v10

    mul-float v15, v0, v57

    add-float/2addr v15, v10

    const/16 v10, 0x2d

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v10

    const v11, 0x40c90fdb

    mul-float/2addr v10, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    invoke-static {v15, v10, v12}, Lcom/zkmnext/gamespace/internal/yq0;->A(FFF)F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v11, v13, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move v13, v5

    :goto_3
    int-to-float v2, v13

    const/high16 v20, 0x41600000    # 14.0f

    div-float v2, v2, v20

    invoke-static {v15, v10, v2}, Lcom/zkmnext/gamespace/internal/yq0;->A(FFF)F

    move-result v5

    neg-float v5, v5

    mul-float/2addr v2, v6

    invoke-virtual {v11, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/16 v2, 0xe

    if-eq v13, v2, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    const/16 v13, 0xd

    :goto_4
    const/4 v2, -0x1

    if-ge v2, v13, :cond_7

    int-to-float v2, v13

    div-float v2, v2, v20

    invoke-static {v15, v10, v2}, Lcom/zkmnext/gamespace/internal/yq0;->A(FFF)F

    move-result v5

    mul-float/2addr v2, v6

    invoke-virtual {v11, v5, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v19, 0xf2f4fbffL

    invoke-static/range {v19 .. v20}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xcc8cc8ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xb33f88e0L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xd91f5fc4L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    move/from16 v23, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xe69fd8ffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v10, v2, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    neg-float v5, v15

    div-float v5, v5, v16

    div-float v6, v15, v16

    const/16 v7, 0x8

    invoke-static {v2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v27

    const-wide v5, 0x99ffffffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v5, 0xffffff

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    mul-float v6, v23, v17

    const/4 v5, 0x0

    invoke-static {v2, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v28

    new-instance v20, Lcom/zkmnext/gamespace/internal/wt2;

    neg-float v2, v0

    const v22, 0x3b83126f    # 0.004f

    mul-float v22, v22, v2

    const v2, 0x3e6147ae    # 0.22f

    mul-float v14, v14, v53

    add-float/2addr v14, v2

    const v2, 0x3df5c28f    # 0.12f

    const/16 v5, 0x2c

    invoke-static {v2, v14, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v25

    move-object/from16 v26, v11

    move/from16 v24, v15

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/wt2;-><init>(FFFFFLcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/za3;)V

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v18

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    const v53, 0x3d4ccccd    # 0.05f

    const v57, 0x3be56042    # 0.007f

    new-instance v3, Lcom/zkmnext/gamespace/internal/vt2;

    const/high16 v2, 0x44f00000    # 1920.0f

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v2, v7

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v7, v4, v2

    float-to-int v13, v7

    const/4 v7, 0x1

    if-ge v13, v7, :cond_9

    move v13, v7

    :cond_9
    mul-float v10, v9, v2

    float-to-int v14, v10

    if-ge v14, v7, :cond_a

    move v14, v7

    :cond_a
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    div-int/lit8 v12, v13, 0x5

    if-ge v12, v7, :cond_b

    move v12, v7

    :cond_b
    div-int/lit8 v15, v14, 0x5

    if-ge v15, v7, :cond_c

    const/4 v15, 0x1

    :cond_c
    const/16 v7, 0x1c

    const/4 v5, 0x0

    invoke-static {v12, v15, v5, v7}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v15

    new-instance v5, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v12

    move/from16 v21, v6

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v6

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    move/from16 v23, v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    move-object/from16 v24, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    int-to-long v7, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v27, v7

    int-to-long v7, v1

    const/16 v19, 0x20

    shl-long v27, v27, v19

    const-wide v45, 0xffffffffL

    and-long v7, v7, v45

    or-long v7, v27, v7

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    move-object/from16 v28, v3

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v32, v15

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move/from16 v31, v13

    move/from16 v33, v14

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v6, v11, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v7, v11, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    const/high16 v7, 0x40a00000    # 5.0f

    div-float v7, v2, v7

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    move-object/from16 v38, v12

    move-wide/from16 v34, v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v36

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    move-object/from16 v36, v6

    :try_start_0
    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    move-object/from16 v37, v15

    const-wide/16 v14, 0x0

    invoke-virtual {v6, v7, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const v6, 0x404ccccd    # 3.2f

    invoke-static {v5, v4, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/yq0;->w(Lcom/zkmnext/gamespace/internal/s50;FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-virtual/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    iput-object v1, v11, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v3, v11, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v1, v37

    iput-object v1, v11, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-wide/from16 v5, v34

    iput-wide v5, v11, Lcom/zkmnext/gamespace/internal/q50;->d:J

    move/from16 v1, v31

    move/from16 v3, v33

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static {v1, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v48

    new-instance v7, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v5

    invoke-static/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v13

    int-to-float v8, v1

    int-to-float v11, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v14, v14, v19

    and-long v11, v11, v45

    or-long/2addr v14, v11

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v12, v8, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move/from16 v22, v4

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-object/from16 v47, v4

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v5, v8, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    move-object/from16 v5, v38

    iput-object v5, v8, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v13, v8, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v14, v8, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v31

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    move-object/from16 v31, v7

    move-object/from16 v51, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    move-object/from16 v49, v11

    move-object/from16 v50, v12

    move/from16 v8, v22

    move-object/from16 v12, v25

    move-object/from16 v11, v30

    move-object/from16 v7, v31

    const/16 v20, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->x(Lcom/zkmnext/gamespace/internal/s50;FFFLcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ue;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v31, v7

    move-object/from16 v30, v11

    move-object/from16 v25, v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-long v14, v7

    shl-long v14, v14, v19

    int-to-long v11, v11

    and-long v11, v11, v45

    or-long v35, v14, v11

    int-to-long v11, v1

    shl-long v11, v11, v19

    move/from16 v1, v33

    int-to-long v14, v1

    and-long v14, v14, v45

    or-long v39, v11, v14

    const-wide v11, 0xffbde6ffL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v1, Lcom/zkmnext/gamespace/internal/r00;

    const/4 v15, 0x5

    invoke-direct {v1, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    const/16 v43, 0x0

    const/16 v44, 0x340

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const v41, 0x3f4ccccd    # 0.8f

    move-object/from16 v42, v1

    invoke-static/range {v31 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    move-object/from16 v1, v31

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v14

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v6, 0x0

    invoke-virtual {v14, v2, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/yq0;->w(Lcom/zkmnext/gamespace/internal/s50;FFFF)V

    invoke-static {v1, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/yq0;->u(Lcom/zkmnext/gamespace/internal/s50;FFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    move-object/from16 v1, v49

    move-object/from16 v2, v51

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    move-object/from16 v1, v50

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v1, v47

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v3, v2, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_5
    const v27, 0x3da3d70a    # 0.08f

    const/4 v13, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-ge v5, v10, :cond_10

    rem-int/lit8 v10, v5, 0x2

    if-nez v10, :cond_d

    move v10, v8

    goto :goto_6

    :cond_d
    move v10, v9

    :goto_6
    const v12, 0x3de147ae    # 0.11f

    mul-float/2addr v12, v2

    div-float/2addr v10, v12

    float-to-int v10, v10

    if-ge v10, v11, :cond_e

    move v10, v11

    :cond_e
    if-ltz v10, :cond_f

    const/4 v11, 0x0

    :goto_7
    int-to-float v12, v11

    const v20, 0x3d23d70a    # 0.04f

    int-to-float v7, v10

    div-float/2addr v12, v7

    invoke-static {v5, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/yq0;->s(IFFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    const v26, 0x3d75c28f    # 0.06f

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v7, v23, v12

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float v7, v7, v16

    move/from16 v32, v7

    const v31, 0x3f0ccccd    # 0.55f

    shr-long v6, v14, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-long v14, v14, v45

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/yq0;->v(IFFF)F

    move-result v6

    const/high16 v7, 0x40200000    # 2.5f

    mul-float/2addr v6, v7

    mul-float v14, v2, v26

    add-float/2addr v14, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v7, v32, v31

    add-float v7, v7, v20

    mul-int/lit8 v6, v5, 0x61

    add-int/2addr v6, v11

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v6

    mul-float v6, v6, v27

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v10, :cond_f

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_10
    const v20, 0x3d23d70a    # 0.04f

    const v26, 0x3d75c28f    # 0.06f

    const v31, 0x3f0ccccd    # 0.55f

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v6, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v14, v12}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v5, v2, v17

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v44

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v5, 0x42340000    # 45.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v14, v14, v19

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v5, 0x43070000    # 135.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long v14, v14, v19

    and-long v4, v4, v45

    or-long/2addr v14, v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v4, 0x43610000    # 225.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v3, v3, v45

    new-instance v14, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v3, 0x439d8000    # 315.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v14, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v45

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    :goto_9
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v16, 0x3f333333    # 0.7f

    if-eqz v6, :cond_17

    add-int/lit8 v6, v5, 0x1

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v21, v8

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    if-ge v5, v11, :cond_12

    const/4 v5, 0x1

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_13

    const/4 v15, 0x7

    goto :goto_b

    :cond_13
    const/4 v15, 0x6

    :goto_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_c
    const/high16 v41, 0x3f000000    # 0.5f

    if-ge v10, v15, :cond_15

    add-int/lit8 v4, v4, 0x1

    int-to-float v13, v10

    int-to-float v11, v15

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v11, v11, v23

    div-float/2addr v13, v11

    sub-float v13, v13, v41

    const/high16 v11, 0x42ac0000    # 86.0f

    mul-float/2addr v11, v13

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v32

    sub-float v32, v32, v41

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v32, v32, v1

    add-float v32, v32, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v11

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v11, v23, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v11, v1

    const/4 v3, 0x2

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v13

    mul-float v13, v13, v41

    add-float v13, v13, v16

    mul-float/2addr v13, v11

    const v1, 0x3d99999a    # 0.075f

    add-float/2addr v13, v1

    mul-float/2addr v13, v0

    if-eqz v5, :cond_14

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_14
    const v11, 0x3f59999a    # 0.85f

    :goto_d
    mul-float/2addr v13, v11

    add-float v32, v12, v32

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x3

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v11, v1, v13, v4, v3}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v34

    const/4 v1, 0x4

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v3

    sub-float v3, v3, v41

    mul-float v3, v3, v53

    mul-float v35, v3, v0

    rem-int/lit8 v1, v10, 0x3

    int-to-float v1, v1

    mul-float v1, v1, v26

    add-float/2addr v1, v11

    move v11, v15

    const v3, 0x3da3d70a    # 0.08f

    const/4 v15, 0x5

    invoke-static {v3, v1, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v36

    move-wide/from16 v37, v7

    move/from16 v33, v13

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/yq0;->y(FFFFFJ)Lcom/zkmnext/gamespace/internal/tt2;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v15, v11

    const/4 v13, 0x3

    goto :goto_c

    :cond_15
    move-wide/from16 v37, v7

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v13, :cond_16

    add-int/lit8 v4, v4, 0x1

    const v1, 0x3d3851ec    # 0.045f

    const v7, 0x3cf5c28f    # 0.03f

    const/4 v8, 0x2

    invoke-static {v7, v1, v0, v4, v8}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v1

    add-int/lit8 v7, v5, -0x1

    int-to-float v7, v7

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float/2addr v7, v8

    add-float/2addr v7, v12

    const/4 v8, 0x1

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v10

    sub-float v10, v10, v41

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v10, v11

    add-float v32, v10, v7

    const v7, 0x3eae147b    # 0.34f

    const v11, 0x3dcccccd    # 0.1f

    const/4 v13, 0x3

    invoke-static {v11, v7, v1, v4, v13}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v34

    const/4 v7, 0x4

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v10

    sub-float v10, v10, v41

    mul-float v10, v10, v20

    mul-float v35, v10, v0

    const v10, 0x3e3851ec    # 0.18f

    const/4 v15, 0x5

    invoke-static {v11, v10, v4, v15}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v36

    move/from16 v33, v1

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/yq0;->y(FFFFFJ)Lcom/zkmnext/gamespace/internal/tt2;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x3

    goto :goto_e

    :cond_16
    new-instance v1, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v5, 0xd

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move v5, v6

    move/from16 v8, v21

    const/4 v11, 0x2

    const/4 v13, 0x3

    goto/16 :goto_9

    :cond_17
    move/from16 v21, v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/lb0;->e1(Ljava/lang/Iterable;)Lcom/zkmnext/gamespace/internal/pt;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v13, 0x3ba3d70a    # 0.005f

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_18

    check-cast v3, Lcom/zkmnext/gamespace/internal/bv2;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/bv2;->a:I

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/bv2;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/wt2;

    new-instance v49, Lcom/zkmnext/gamespace/internal/ut2;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/wt2;->a:F

    const v7, 0x4019999a    # 2.4f

    const/16 v8, 0x33

    move/from16 v10, v31

    invoke-static {v10, v7, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v52

    const v7, 0x3f666666    # 0.9f

    const/16 v8, 0x34

    const v11, 0x3fa66666    # 1.3f

    invoke-static {v7, v11, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v53

    const v7, 0x3c1374bc    # 0.009f

    const/16 v8, 0x35

    invoke-static {v13, v7, v0, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v54

    const/16 v51, 0x0

    move/from16 v50, v3

    move/from16 v55, v5

    move/from16 v56, v6

    invoke-direct/range {v49 .. v56}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFII)V

    move-object/from16 v3, v49

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_f

    :cond_18
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v18

    :cond_19
    const/4 v5, 0x0

    :goto_10
    const/16 v1, 0x10

    if-ge v5, v1, :cond_1d

    rem-int/lit8 v1, v5, 0x4

    const v3, 0x3c449ba6    # 0.012f

    const/16 v4, 0x3d

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1b

    const/4 v14, 0x3

    if-eq v1, v14, :cond_1a

    const v3, 0x3f6147ae    # 0.88f

    move/from16 v8, v21

    move/from16 v15, v26

    invoke-static {v3, v15, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v32

    goto :goto_11

    :cond_1a
    move/from16 v8, v21

    move/from16 v15, v26

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v4

    const v6, 0x3cf5c28f    # 0.03f

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    mul-float/2addr v4, v0

    sub-float v32, v8, v4

    goto :goto_11

    :cond_1b
    move/from16 v8, v21

    move/from16 v15, v26

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v3, v0, v5, v4}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v32

    :goto_11
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1c

    div-float v1, v32, v8

    const/4 v4, 0x0

    invoke-static {v4, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/yq0;->v(IFFF)F

    move-result v33

    mul-float v33, v33, v16

    goto :goto_12

    :cond_1c
    const v1, 0x3e99999a    # 0.3f

    const/16 v7, 0x41

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v1, v11, v9, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v33

    :goto_12
    new-instance v31, Lcom/zkmnext/gamespace/internal/ut2;

    const/high16 v1, 0x3f400000    # 0.75f

    const/16 v7, 0x3e

    const v10, 0x40133333    # 2.3f

    invoke-static {v1, v10, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v34

    const v1, 0x3f8ccccd    # 1.1f

    const/16 v7, 0x3f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v0, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v35

    const/16 v1, 0x40

    move/from16 v7, v57

    invoke-static {v13, v7, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v36

    add-int/lit8 v37, v5, 0x14

    const/16 v38, -0x1

    invoke-direct/range {v31 .. v38}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFII)V

    move-object/from16 v1, v31

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v21, v8

    move/from16 v26, v15

    goto/16 :goto_10

    :cond_1d
    move-object v10, v2

    move v5, v9

    move/from16 v4, v21

    move-object/from16 v11, v24

    move-object/from16 v8, v25

    move-object/from16 v3, v28

    move-object/from16 v7, v30

    move-object/from16 v9, v44

    move-object/from16 v6, v48

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/vt2;-><init>(FFLcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ue;[FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1e
    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
