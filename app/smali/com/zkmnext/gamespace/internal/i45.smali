.class public final synthetic Lcom/zkmnext/gamespace/internal/i45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic m:S

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/m45;


# direct methods
.method public synthetic constructor <init>(FFFLcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/m45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/i45;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/i45;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/i45;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i45;->l:Lcom/zkmnext/gamespace/internal/ii;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/i45;->m:S

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i45;->n:Lcom/zkmnext/gamespace/internal/m45;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/i45;->i:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/i45;->j:F

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v83, 0x20

    shl-long v4, v4, v83

    const-wide v18, 0xffffffffL

    and-long v2, v2, v18

    or-long v12, v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/i45;->k:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/i45;->l:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-short v4, v0, Lcom/zkmnext/gamespace/internal/i45;->m:S

    int-to-float v4, v4

    mul-float/2addr v4, v3

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v17, v4, v5

    const/4 v4, 0x0

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v8

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v83

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i45;->n:Lcom/zkmnext/gamespace/internal/m45;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const v25, 0x3f666666    # 0.9f

    const v22, 0x3f6147ae    # 0.88f

    const/4 v11, 0x7

    const/16 v15, 0x8

    const v85, 0x3f733333    # 0.95f

    const/4 v14, 0x6

    if-eq v7, v14, :cond_2

    if-eq v7, v11, :cond_1

    if-eq v7, v15, :cond_0

    const-wide v6, 0xff05070dL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    mul-float v8, v8, v22

    const/4 v10, 0x0

    move/from16 v20, v11

    const/16 v11, 0x76

    const-wide/16 v4, 0x0

    move/from16 v27, v3

    move-wide v2, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-wide/from16 v88, v12

    move/from16 v12, v20

    move-wide/from16 v20, v88

    move-object/from16 v16, v0

    move/from16 v0, v23

    move/from16 v13, v25

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto/16 :goto_0

    :cond_0
    move-object/from16 v16, v0

    move/from16 v27, v3

    move-wide/from16 v20, v12

    move/from16 v0, v23

    move/from16 v13, v25

    move v12, v11

    const-wide v2, 0xff06070eL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    mul-float v8, v8, v85

    const/4 v10, 0x0

    const/16 v11, 0x76

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto/16 :goto_0

    :cond_1
    move-object/from16 v16, v0

    move/from16 v27, v3

    move-wide/from16 v20, v12

    move/from16 v0, v23

    move/from16 v13, v25

    move v12, v11

    const-wide v2, 0xff02030bL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff0a0f2cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff150b33L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v29, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/32 v34, 0x7f800000

    const/16 v36, 0x0

    invoke-direct/range {v29 .. v36}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v2, v29

    mul-float v7, v8, v85

    const/4 v10, 0x0

    const/16 v11, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v0

    move/from16 v27, v3

    move-wide/from16 v20, v12

    move/from16 v0, v23

    move/from16 v13, v25

    move v12, v11

    const-wide v2, 0xff2a060cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff07080dL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    mul-float v7, v6, v13

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v4, 0x0

    move-wide/from16 v5, v20

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const v7, 0x3f70a3d7    # 0.94f

    mul-float/2addr v7, v8

    const/4 v10, 0x0

    const/16 v11, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :goto_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v14, :cond_1b

    if-eq v2, v12, :cond_1a

    const/high16 v16, 0x40a00000    # 5.0f

    const v23, 0x3f333333    # 0.7f

    const v24, 0x40c90fdb

    const/16 v25, 0x0

    const v29, 0x4019999a    # 2.4f

    const v10, 0x3da3d70a    # 0.08f

    const v30, 0x3c23d70a    # 0.01f

    const/high16 v31, 0x40000000    # 2.0f

    const v3, 0x3cf5c28f    # 0.03f

    if-eq v2, v15, :cond_5

    const v2, 0x3e4ccccd    # 0.2f

    move/from16 v12, v27

    invoke-static {v12, v3, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v15

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v12, v10, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v22

    invoke-static {v12, v2, v13}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v12

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v0

    const v28, 0x3d8f5c29    # 0.07f

    mul-float v33, v0, v28

    shr-long v4, v20, v83

    long-to-int v14, v4

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    and-long v6, v20, v18

    long-to-int v11, v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v5, v5, v83

    and-long v8, v8, v18

    or-long v39, v5, v8

    mul-float v31, v31, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v83

    and-long v7, v7, v18

    or-long v41, v5, v7

    sget-wide v4, Lcom/zkmnext/gamespace/internal/l45;->l:J

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v15

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v12, v8, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    mul-float v7, v2, v29

    move v9, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v4, 0x0

    move-wide/from16 v5, v20

    const/high16 v27, 0x3f800000    # 1.0f

    const v44, 0x3ecccccd    # 0.4f

    move/from16 v21, v11

    move/from16 v20, v14

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move v3, v7

    const/4 v8, 0x0

    move/from16 v31, v9

    const/16 v9, 0x78

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v55, v13

    move/from16 v10, v27

    move/from16 v13, v31

    const/4 v14, 0x2

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v5, v4

    move/from16 v2, v25

    :goto_1
    if-ge v2, v14, :cond_3

    mul-float v9, v17, v55

    int-to-float v3, v2

    invoke-static {v3, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v3

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v11, v10, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v10, v3, v9, v15}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v3

    sub-float v25, v10, v12

    mul-float v25, v25, v3

    new-instance v47, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v48

    mul-float v48, v48, v3

    const/16 v52, 0x0

    const/16 v53, 0x1e

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v47 .. v53}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    move/from16 v45, v10

    const/16 v10, 0x60

    move/from16 v88, v25

    move/from16 v25, v2

    move-wide v2, v7

    move/from16 v7, v88

    move-object/from16 v8, v47

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v25, v25, 0x1

    move/from16 v10, v45

    const/4 v14, 0x2

    move/from16 v2, v25

    goto :goto_1

    :cond_3
    move/from16 v45, v10

    const v29, 0x3df5c28f    # 0.12f

    const v47, 0x3f7d70a4    # 0.99f

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v7, v15, v29

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x60

    move v4, v13

    move-object/from16 v8, v32

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v31, v4

    move-wide/from16 v48, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/l45;->l:J

    invoke-static {v4, v5, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float v6, v6, v22

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v38, 0x1a

    const/16 v35, 0x1

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v13, 0x300

    move-wide v7, v2

    move-wide v2, v4

    const/high16 v4, -0x3d4c0000    # -90.0f

    move v5, v6

    const/4 v6, 0x0

    move/from16 p0, v12

    move v11, v15

    move-object/from16 v12, v32

    move-wide/from16 v9, v41

    move-wide v14, v7

    move-wide/from16 v7, v39

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    cmpg-float v2, v30, v22

    if-gtz v2, :cond_4

    cmpg-float v2, v22, v47

    if-gtz v2, :cond_4

    const v2, -0x4036f025

    mul-float v22, v22, v24

    add-float v2, v22, v2

    invoke-static {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    mul-float v4, v33, v23

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v2, v9

    mul-float v2, v2, v31

    add-float/2addr v2, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v31

    add-float/2addr v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v2, v2, v83

    and-long v7, v7, v18

    or-long/2addr v2, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v88, v5

    move-wide v5, v2

    move-wide/from16 v2, v88

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_4
    mul-float v2, v17, v16

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v12, 0x3ca3d70a    # 0.02f

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v2, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    sub-float v7, v45, p0

    mul-float/2addr v7, v11

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v8, 0x0

    move-wide v2, v14

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v14, 0x0

    cmpl-float v0, p0, v14

    if-lez v0, :cond_1c

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x3eb851ec    # 0.36f

    mul-float v4, v4, v31

    sub-float/2addr v0, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v5, v31, v12

    add-float/2addr v5, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v6, v6, v83

    and-long v4, v4, v18

    or-long/2addr v4, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v46, 0x3da3d70a    # 0.08f

    mul-float v46, v46, v31

    sub-float v0, v0, v46

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v54, 0x3e99999a    # 0.3f

    mul-float v7, v31, v54

    add-float/2addr v7, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v8, v8, v83

    and-long v6, v6, v18

    or-long/2addr v6, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v8, v31, v44

    add-float/2addr v8, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v9, 0x3e8f5c29    # 0.28f

    mul-float v9, v9, v31

    sub-float/2addr v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v8, v8, v83

    and-long v10, v10, v18

    or-long/2addr v8, v10

    move/from16 v0, p0

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v0, v14, v10}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v11

    move/from16 v12, v45

    invoke-static {v0, v10, v12}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v0

    invoke-static {v4, v5, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/l45;->m(JJF)J

    move-result-wide v10

    const v55, 0x3f666666    # 0.9f

    mul-float v33, v33, v55

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move-wide/from16 v56, v8

    const/4 v9, 0x1

    move-wide/from16 v17, v6

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v21, v14

    move-wide/from16 v14, v17

    move/from16 v8, v33

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    cmpl-float v4, v0, v21

    if-lez v4, :cond_1c

    move-wide/from16 v4, v56

    invoke-static {v14, v15, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/l45;->m(JJF)J

    move-result-wide v6

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v4, v14

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_16

    :cond_5
    move v10, v13

    move-wide/from16 v57, v20

    move/from16 v14, v27

    const/high16 v11, 0x3f000000    # 0.5f

    const/16 v21, 0x0

    const v44, 0x3ecccccd    # 0.4f

    const v47, 0x3f7d70a4    # 0.99f

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->h:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/l45;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 v33, v7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->j:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 v37, v7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->k:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v2, v15, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v87

    const v2, 0x3e19999a    # 0.15f

    move/from16 v6, v21

    invoke-static {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v6

    move/from16 v2, v44

    invoke-static {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v39

    const v2, 0x3f3d70a4    # 0.74f

    invoke-static {v14, v2, v10}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v42

    const v9, 0x3f7ae148    # 0.98f

    const v10, 0x3f6147ae    # 0.88f

    invoke-static {v14, v10, v9}, Lcom/zkmnext/gamespace/internal/l45;->j(FFF)F

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v32

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v14, v3, v9}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v15

    invoke-static {v14, v9, v11}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v40

    const v9, 0x3f5c28f6    # 0.86f

    move/from16 v41, v11

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v14, v11, v9}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v50

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    move-object/from16 v53, v1

    shr-long v2, v2, v83

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v48

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v1, v1, v17

    float-to-int v1, v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v83

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v10, v10, v83

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v83

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v83

    and-long v4, v4, v18

    or-long/2addr v10, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    and-long v10, v10, v18

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v2, v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v52

    move/from16 v11, v25

    :goto_2
    const/4 v3, 0x4

    if-ge v11, v3, :cond_6

    aget-object v3, v87, v11

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const v51, 0x3f0ccccd    # 0.55f

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    aget-object v2, v52, v11

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    mul-float v64, v48, v51

    new-instance v59, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v61, 0x0

    move-wide/from16 v62, v4

    invoke-direct/range {v59 .. v64}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-wide/from16 v55, v7

    move-object/from16 v2, v59

    const/16 v8, 0xc

    const/16 v9, 0x30

    const/4 v7, 0x0

    move/from16 v26, v14

    move/from16 v3, v64

    move/from16 v10, v42

    move/from16 v42, v1

    move-object/from16 v1, v53

    move/from16 v53, v11

    move-wide/from16 v88, v12

    move v13, v15

    move-wide/from16 v14, v33

    move v12, v10

    move-wide/from16 v33, v88

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    add-int/lit8 v53, v53, 0x1

    move/from16 v11, v53

    move-wide/from16 v7, v55

    move-object/from16 v53, v1

    move/from16 v1, v42

    move/from16 v42, v12

    move-wide/from16 v88, v14

    move v15, v13

    move/from16 v14, v26

    move-wide/from16 v12, v33

    move-wide/from16 v33, v88

    goto :goto_2

    :cond_6
    move/from16 v46, v6

    move-wide/from16 v55, v7

    move/from16 v26, v14

    move-wide/from16 v10, v57

    const v2, 0x3e99999a    # 0.3f

    const v51, 0x3f0ccccd    # 0.55f

    move/from16 v88, v42

    move/from16 v42, v1

    move-object/from16 v1, v53

    move-wide/from16 v89, v12

    move v13, v15

    move-wide/from16 v14, v33

    move/from16 v12, v88

    move-wide/from16 v33, v89

    invoke-static {v12, v2, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    mul-float v57, v32, v41

    const/high16 v28, 0x3f800000    # 1.0f

    add-float v48, v57, v28

    mul-float v48, v48, v4

    cmpl-float v49, v40, v30

    if-lez v49, :cond_7

    const/high16 v5, 0x428c0000    # 70.0f

    mul-float v5, v5, v17

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v68

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, v5, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v3, v55

    const v53, 0x3f4ccccd    # 0.8f

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    move-object v4, v1

    move-wide/from16 v1, v37

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v31, v6

    move-wide/from16 v6, v33

    :try_start_1
    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v9, v3, v1, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v5, 0x0

    invoke-direct {v2, v10, v11, v1, v5}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const v1, 0x3fc66666    # 1.55f

    mul-float v1, v1, v48

    mul-float v6, v40, v53

    new-instance v58, Lcom/zkmnext/gamespace/internal/e65;

    const v59, 0x3d4ccccd    # 0.05f

    mul-float v59, v59, v0

    const/16 v63, 0x0

    const/16 v64, 0x1e

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v7, v58

    const/4 v8, 0x0

    const/16 v9, 0x60

    move v3, v1

    move-object v1, v4

    move-wide v4, v10

    move-object/from16 v10, v31

    move/from16 v11, v51

    move-wide/from16 v14, v68

    :try_start_2
    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v33, v4

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v10, v31

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v10, v6

    :goto_3
    move-wide/from16 v14, v68

    :goto_4
    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_7
    move-wide/from16 v33, v10

    move/from16 v11, v51

    :goto_5
    const v2, 0x3fd9999a    # 1.7f

    mul-float v2, v2, v17

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v3

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v4, v28, v3

    mul-float v4, v4, v16

    add-float/2addr v4, v2

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v12

    add-float v14, v2, v4

    const/high16 v31, 0x40400000    # 3.0f

    mul-float v2, v0, v31

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v0

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v4

    invoke-static {v3, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v37

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v16, v3, v12

    mul-float v37, v37, v16

    const v54, 0x3e99999a    # 0.3f

    mul-float v2, v0, v54

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v13, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-static {v12, v11, v3, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v12

    move/from16 v2, v26

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v26

    mul-float v26, v26, v16

    move/from16 v3, v25

    :goto_6
    const/4 v8, 0x4

    if-ge v3, v8, :cond_14

    aget-object v9, v87, v3

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    int-to-float v4, v3

    const v15, 0x40490fdb    # (float)Math.PI

    move/from16 v44, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v4, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v4

    shr-long v5, v33, v83

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v65, v13

    move/from16 v58, v14

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v37

    add-float/2addr v10, v6

    move-object v6, v1

    move/from16 v73, v2

    and-long v1, v33, v18

    long-to-int v11, v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v37

    add-float/2addr v13, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v1, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v1, v1, v83

    and-long v13, v13, v18

    or-long/2addr v13, v1

    const/4 v2, 0x1

    :goto_7
    const/16 v1, 0xa

    if-ge v2, v1, :cond_8

    int-to-float v1, v2

    const v62, 0x3de147ae    # 0.11f

    mul-float v62, v62, v1

    move/from16 v63, v15

    sub-float v15, v4, v62

    const/high16 v62, 0x41200000    # 10.0f

    div-float v1, v1, v62

    const/high16 v28, 0x3f800000    # 1.0f

    sub-float v1, v28, v1

    mul-float v10, v1, v41

    move/from16 v64, v2

    mul-float v10, v10, v44

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v67

    move/from16 v62, v3

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v69

    move v3, v1

    float-to-double v1, v15

    move-wide/from16 v70, v1

    invoke-static/range {v70 .. v71}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v37

    add-float v1, v1, v69

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v69

    move v15, v1

    invoke-static/range {v70 .. v71}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v37

    add-float v1, v1, v69

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v15, v1

    int-to-long v1, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v69, v1

    int-to-long v1, v15

    shl-long v69, v69, v83

    and-long v1, v1, v18

    or-long v69, v69, v1

    move-object/from16 v45, v9

    const/16 v9, 0xc

    const/16 v10, 0x38

    move-wide/from16 v71, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v51, v4

    move/from16 v52, v5

    move-object v1, v6

    move/from16 v53, v11

    move/from16 v38, v12

    move/from16 v15, v62

    move-wide/from16 v5, v69

    move-wide/from16 v11, v71

    const v84, 0x3f666666    # 0.9f

    move v4, v3

    move-wide/from16 v2, v67

    const/high16 v67, 0x40c00000    # 6.0f

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v64, v64, 0x1

    move-object v6, v1

    move-wide v7, v11

    move v3, v15

    move/from16 v12, v38

    move-object/from16 v9, v45

    move/from16 v4, v51

    move/from16 v5, v52

    move/from16 v11, v53

    move/from16 v15, v63

    move/from16 v2, v64

    goto/16 :goto_7

    :cond_8
    move/from16 v55, v0

    move/from16 v52, v5

    move-object v1, v6

    move-object/from16 v45, v9

    move/from16 v53, v11

    move/from16 v38, v12

    move/from16 v63, v15

    const/high16 v67, 0x40c00000    # 6.0f

    const v84, 0x3f666666    # 0.9f

    move v15, v3

    move-wide v11, v7

    cmpl-float v2, v26, v30

    if-lez v2, :cond_b

    mul-int/lit8 v2, v42, 0xd

    add-int/2addr v2, v15

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v2

    const v32, 0x3eb33333    # 0.35f

    cmpl-float v2, v2, v32

    if-lez v2, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v4, v13, v83

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v13, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    mul-float v8, v5, v5

    mul-float v9, v7, v7

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v28, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v28

    if-gez v9, :cond_9

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_9
    const/4 v9, 0x1

    const/4 v10, 0x6

    :goto_8
    if-ge v9, v10, :cond_a

    int-to-float v3, v9

    div-float v3, v3, v67

    mul-int/lit8 v51, v42, 0x1f

    mul-int/lit8 v64, v15, 0x7

    add-int v64, v64, v51

    add-int v64, v64, v9

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v51

    sub-float v51, v51, v41

    mul-float v51, v51, v55

    mul-float v10, v51, v32

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v51

    mul-float v68, v5, v3

    add-float v0, v68, v51

    move-object/from16 v51, v1

    neg-float v1, v7

    invoke-static {v1, v8, v10, v0}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v3, v7

    add-float/2addr v3, v1

    invoke-static {v5, v8, v10, v3}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v51

    const/4 v10, 0x6

    goto :goto_8

    :cond_a
    move-object/from16 v51, v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v43, 0x3ee66666    # 0.45f

    mul-float v0, v26, v43

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v76, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface/range {v51 .. v51}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v77

    mul-float v77, v77, v65

    const/16 v81, 0x0

    const/16 v82, 0x12

    const/16 v78, 0x0

    const/16 v79, 0x1

    const/16 v80, 0x1

    invoke-direct/range {v76 .. v82}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v6, v76

    const/16 v7, 0xc

    const/16 v8, 0x14

    const/4 v5, 0x0

    move-object/from16 v1, v51

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_b
    const v59, 0x3f0ccccd    # 0.55f

    mul-float v3, v44, v59

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-float v3, v38, v29

    const/16 v2, 0x8

    invoke-static {v0, v13, v14, v3, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v0

    const/16 v8, 0xc

    const/16 v9, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    move-wide v4, v13

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v12, v13, v14, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v2, v45

    filled-new-array {v0, v2, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    shr-long v2, v4, v83

    long-to-int v10, v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v54, 0x3e99999a    # 0.3f

    mul-float v3, v38, v54

    sub-float/2addr v2, v3

    and-long v6, v4, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v2, v2, v83

    and-long v7, v7, v18

    or-long/2addr v2, v7

    const v32, 0x3fb33333    # 1.4f

    mul-float v8, v38, v32

    const/16 v9, 0x8

    invoke-static {v0, v2, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move/from16 v39, v6

    move/from16 v3, v38

    move/from16 v6, v44

    move/from16 v38, v32

    move/from16 v32, v10

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    mul-float v2, v44, v23

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v76, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v77

    mul-float v77, v77, v38

    const/16 v81, 0x0

    const/16 v82, 0x1e

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    invoke-direct/range {v76 .. v82}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v8, v76

    const/4 v9, 0x0

    const/16 v10, 0x68

    move/from16 v38, v3

    move-wide v2, v6

    const/4 v7, 0x0

    move-wide v5, v4

    move/from16 v4, v38

    const/16 v86, 0x6

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v9, v4

    const v59, 0x3f0ccccd    # 0.55f

    mul-float v2, v9, v59

    mul-float v5, v44, v85

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_3
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v52

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v51, v1

    const-wide/16 v0, 0x0

    :try_start_5
    invoke-virtual {v8, v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    if-eqz v15, :cond_e

    const/4 v2, 0x1

    if-eq v15, v2, :cond_d

    const/4 v2, 0x2

    if-eq v15, v2, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/l45;->p:Lcom/zkmnext/gamespace/internal/pf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    move-wide/from16 v74, v0

    move-wide/from16 v71, v11

    move-object/from16 v1, v51

    move-wide/from16 v11, v52

    move-wide/from16 v88, v13

    move v13, v3

    move-object v14, v4

    move-wide/from16 v3, v88

    :try_start_6
    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_9

    :cond_c
    move-wide/from16 v74, v0

    move-wide/from16 v71, v11

    move-object/from16 v1, v51

    move-wide/from16 v11, v52

    move-wide/from16 v88, v13

    move v13, v3

    move-object v14, v4

    move-wide/from16 v3, v88

    sget-object v2, Lcom/zkmnext/gamespace/internal/l45;->o:Lcom/zkmnext/gamespace/internal/pf;

    new-instance v76, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v81, 0x0

    const/16 v82, 0x12

    const v77, 0x3e23d70a    # 0.16f

    const/16 v78, 0x0

    const/16 v79, 0x1

    const/16 v80, 0x1

    invoke-direct/range {v76 .. v82}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v6, v76

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_9

    :cond_d
    move-wide/from16 v74, v0

    move-wide/from16 v71, v11

    move-object/from16 v1, v51

    move-wide/from16 v11, v52

    move-wide/from16 v88, v13

    move v13, v3

    move-object v14, v4

    move-wide/from16 v3, v88

    sget-object v2, Lcom/zkmnext/gamespace/internal/l45;->n:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_9

    :cond_e
    move-wide/from16 v74, v0

    move-wide/from16 v71, v11

    move-object/from16 v1, v51

    move-wide/from16 v11, v52

    move-wide/from16 v88, v13

    move v13, v3

    move-object v14, v4

    move-wide/from16 v3, v88

    sget-object v2, Lcom/zkmnext/gamespace/internal/l45;->m:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_9
    :try_start_7
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v10

    neg-float v3, v13

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    move/from16 v0, v25

    const/4 v12, 0x7

    :goto_a
    if-ge v0, v12, :cond_13

    mul-int/lit8 v3, v15, 0x32

    mul-int/lit8 v2, v0, 0x3

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v3

    const/16 v35, 0x2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v2

    mul-float v5, v3, v41

    add-float v5, v5, v41

    mul-float v5, v5, v17

    add-float/2addr v5, v2

    const/high16 v28, 0x3f800000    # 1.0f

    rem-float v5, v5, v28

    mul-float v4, v5, v63

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float v4, v4, v44

    mul-float v4, v4, v16

    if-eqz v15, :cond_11

    const/4 v11, 0x1

    if-eq v15, v11, :cond_10

    const/4 v14, 0x2

    if-eq v15, v14, :cond_f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v6, v41

    const v10, 0x40266666    # 2.6f

    invoke-static {v2, v6, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v2

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3, v6, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v6, v6, v83

    and-long v11, v11, v18

    or-long v5, v6, v11

    goto/16 :goto_c

    :cond_f
    mul-float v2, v2, v24

    mul-float v6, v17, v31

    add-float/2addr v6, v2

    const v2, 0x3fa66666    # 1.3f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v5, v11, v2, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v8, v12

    mul-float/2addr v8, v2

    add-float/2addr v8, v5

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v2, v11, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v83

    and-long v7, v7, v18

    or-long/2addr v5, v7

    goto :goto_c

    :cond_10
    move/from16 v11, v41

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3fcccccd    # 1.6f

    invoke-static {v2, v11, v9, v7, v6}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v2

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v13, v65

    invoke-static {v5, v9, v13, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_b

    :cond_11
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3fb33333    # 1.4f

    invoke-static {v2, v11, v9, v12, v6}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v2

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v5, v9, v7, v6}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    :goto_b
    int-to-long v10, v2

    shl-long v6, v6, v83

    and-long v10, v10, v18

    or-long v5, v6, v10

    :goto_c
    const/4 v2, 0x3

    if-ne v15, v2, :cond_12

    mul-int/lit8 v2, v42, 0x11

    add-int/2addr v2, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v2

    const/high16 v41, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v41

    if-gez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_d
    mul-float v4, v4, v84

    mul-float/2addr v4, v2

    move-wide/from16 v7, v71

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/high16 v65, 0x40000000    # 2.0f

    mul-float v3, v3, v65

    const/high16 v28, 0x3f800000    # 1.0f

    add-float v3, v3, v28

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v4

    mul-float/2addr v4, v3

    move v3, v9

    const/16 v9, 0xc

    move-wide/from16 v88, v10

    move v11, v3

    move-wide/from16 v2, v88

    const/16 v10, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v0, v0, 0x1

    move v9, v11

    const/high16 v41, 0x3f000000    # 0.5f

    const/high16 v65, 0x40000000    # 2.0f

    const/4 v12, 0x7

    goto/16 :goto_a

    :cond_13
    move v11, v9

    add-int/lit8 v15, v15, 0x1

    move v12, v11

    move v3, v15

    move/from16 v13, v44

    move/from16 v0, v55

    move/from16 v14, v58

    move/from16 v2, v73

    const/high16 v41, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move v13, v3

    move-object v14, v4

    move-object/from16 v1, v51

    goto :goto_e

    :catchall_5
    move-exception v0

    move v13, v3

    move-object v14, v4

    :goto_e
    move-wide/from16 v11, v52

    :goto_f
    :try_start_8
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_10

    :catchall_7
    move-exception v0

    move v13, v3

    :goto_10
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v10

    neg-float v3, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_14
    move/from16 v55, v0

    move/from16 v73, v2

    const/high16 v67, 0x40c00000    # 6.0f

    const v84, 0x3f666666    # 0.9f

    if-lez v49, :cond_15

    const v0, 0x3f99999a    # 1.2f

    mul-float v48, v48, v0

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v0, v85

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l45;->k:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v60, 0x400ccccd    # 2.2f

    mul-float v7, v48, v60

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v4, 0x0

    move-wide/from16 v5, v33

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move v3, v7

    const/16 v8, 0xc

    const/16 v9, 0x30

    const/4 v7, 0x0

    move-wide v4, v5

    move/from16 v6, v40

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v0, v6

    move-wide v5, v4

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const v43, 0x3ee66666    # 0.45f

    mul-float v4, v48, v43

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_11

    :cond_15
    move-wide/from16 v5, v33

    :goto_11
    move/from16 v0, v25

    const/4 v14, 0x4

    :goto_12
    if-ge v0, v14, :cond_17

    int-to-float v2, v0

    const v3, 0x3c75c28f    # 0.015f

    mul-float/2addr v2, v3

    const v22, 0x3f6147ae    # 0.88f

    add-float v2, v2, v22

    move/from16 v12, v47

    move/from16 v11, v73

    invoke-static {v11, v2, v12}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    const/16 v21, 0x0

    cmpg-float v3, v2, v21

    if-lez v3, :cond_16

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v13

    if-gez v3, :cond_16

    aget-object v3, v87, v0

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v7, 0x404ccccd    # 3.2f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v41, 0x3f000000    # 0.5f

    add-float v8, v8, v41

    mul-float v8, v8, v55

    sub-float v2, v13, v2

    mul-float v7, v2, v84

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v15, v55

    const v9, 0x3d8f5c29    # 0.07f

    invoke-static {v15, v9, v2, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v33

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v28, v9

    const/16 v9, 0xc

    const/16 v10, 0x20

    move-wide v2, v3

    move v4, v8

    move/from16 v66, v28

    move-object/from16 v8, v32

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v48, v5

    goto :goto_13

    :cond_16
    move-wide/from16 v48, v5

    move/from16 v15, v55

    const v66, 0x3d8f5c29    # 0.07f

    :goto_13
    add-int/lit8 v0, v0, 0x1

    move/from16 v73, v11

    move/from16 v47, v12

    move/from16 v55, v15

    move-wide/from16 v5, v48

    goto :goto_12

    :cond_17
    move-wide/from16 v48, v5

    move/from16 v15, v55

    const v0, 0x3feccccd    # 1.85f

    mul-float/2addr v0, v15

    move/from16 v2, v25

    :goto_14
    if-ge v2, v14, :cond_19

    int-to-float v3, v2

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, -0x3d4c0000    # -90.0f

    move/from16 v6, v67

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    shr-long v12, v48, v83

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    and-long v12, v48, v18

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v8, v8, v83

    and-long v10, v10, v18

    or-long v7, v8, v10

    const/high16 v65, 0x40000000    # 2.0f

    mul-float v5, v0, v65

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v9, v9, v83

    and-long v11, v11, v18

    or-long/2addr v9, v11

    move/from16 v25, v2

    move/from16 v16, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v27, 0x3dcccccd    # 0.1f

    mul-float v11, v46, v27

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v33

    const/high16 v65, 0x40000000    # 2.0f

    mul-float v33, v33, v65

    const/16 v37, 0x0

    const/16 v38, 0x1a

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v13, 0x300

    const/high16 v5, 0x429c0000    # 78.0f

    const/4 v6, 0x0

    move-object/from16 v12, v32

    move/from16 v14, v50

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const/high16 v2, 0x40800000    # 4.0f

    div-float v3, v16, v2

    add-int/lit8 v6, v25, 0x1

    int-to-float v11, v6

    div-float/2addr v11, v2

    invoke-static {v14, v3, v11}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    const/16 v21, 0x0

    cmpl-float v3, v2, v21

    if-lez v3, :cond_18

    aget-object v3, v87, v25

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    mul-float/2addr v5, v2

    new-instance v32, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v33

    mul-float v33, v33, v31

    const/16 v37, 0x0

    const/16 v38, 0x1a

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v13, 0x100

    move/from16 v16, v6

    const/4 v6, 0x0

    move-wide v2, v11

    const v11, 0x3f733333    # 0.95f

    move-object/from16 v12, v32

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_15

    :cond_18
    move/from16 v16, v6

    :goto_15
    move/from16 v50, v14

    move/from16 v2, v16

    const/4 v14, 0x4

    goto/16 :goto_14

    :cond_19
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v10, v57

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v69, 0x40266666    # 2.6f

    mul-float v7, v15, v69

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v4, 0x0

    move-wide/from16 v5, v48

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move v3, v7

    const/16 v8, 0xc

    const/16 v9, 0x38

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_16

    :cond_1a
    move-object v5, v1

    move/from16 v2, v17

    move-wide/from16 v3, v20

    move/from16 v1, v27

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l45;->c(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_16

    :cond_1b
    move-object v5, v1

    move/from16 v2, v17

    move-wide/from16 v3, v20

    move/from16 v1, v27

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l45;->f(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    :cond_1c
    :goto_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
