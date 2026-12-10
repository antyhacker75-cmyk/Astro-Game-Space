.class public final synthetic Lcom/zkmnext/gamespace/internal/zm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;JB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/zm2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zm2;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/zm2;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zm2;->j:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ly4;

    iget v13, v10, Lcom/zkmnext/gamespace/internal/ly4;->a:F

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v29, 0x3e99999a    # 0.3f

    sub-float v16, v13, v29

    const v2, 0x3dcccccc    # 0.099999994f

    div-float v2, v16, v2

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const v3, 0x3f1eb852    # 0.62f

    sub-float v3, v13, v3

    const v4, 0x3e6b8520    # 0.23000002f

    div-float/2addr v3, v4

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v17, v15, v3

    mul-float v17, v17, v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v18, 0x20

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v44, 0x40000000    # 2.0f

    div-float v2, v2, v44

    const/high16 v3, 0x42200000    # 40.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v41

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v22

    const/high16 v4, 0x41900000    # 18.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v12, v6}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move/from16 v26, v14

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zm2;->k:J

    const v32, 0x3df5c28f    # 0.12f

    const v34, 0x3d75c28f    # 0.06f

    if-eqz v7, :cond_5

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v35

    cmpl-float v7, v35, v26

    if-lez v7, :cond_0

    move/from16 v7, v24

    goto :goto_1

    :cond_0
    sub-float v7, v19, v24

    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v8, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const v39, 0x400ccccd    # 2.2f

    int-to-long v14, v7

    shl-long v8, v8, v18

    and-long v14, v14, v20

    or-long/2addr v8, v14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    move-object/from16 v50, v1

    shr-long v0, v8, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v15, v35, v22

    add-float/2addr v1, v15

    move/from16 v40, v0

    sub-float v0, v2, v41

    invoke-virtual {v14, v1, v0}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v15

    add-float v3, v2, v41

    invoke-virtual {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object/from16 v43, v6

    add-float/2addr v7, v15

    invoke-virtual {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v15

    invoke-virtual {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v15, v22, v23

    mul-float v15, v15, v35

    add-float/2addr v6, v15

    invoke-virtual {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v42, v35, v23

    add-float v6, v6, v42

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v15

    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object/from16 v45, v1

    add-float/2addr v7, v15

    invoke-virtual {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, v42

    invoke-virtual {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v15

    invoke-virtual {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v36, v2

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v46, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v12, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const v1, 0x3f8ccccd    # 1.1f

    mul-float v1, v1, v41

    invoke-static {v0, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v3

    move-object/from16 v44, v6

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-wide/from16 v48, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v42, v11

    move/from16 v28, v13

    move-object/from16 v38, v14

    move/from16 v0, v41

    move-object/from16 v2, v45

    move-wide/from16 v13, v48

    move-object/from16 v1, v50

    const/high16 v15, 0x41900000    # 18.0f

    move-object/from16 v41, v10

    move-wide/from16 v10, v46

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v8, v9, v0, v3}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v3

    new-instance v51, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v52

    const/16 v56, 0x0

    const/16 v57, 0x16

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x1

    invoke-direct/range {v51 .. v57}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v2, v44

    move-object/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v14, v42

    invoke-direct {v2, v14, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v33, 0x3eb33333    # 0.35f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v26

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v6, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v3, v0

    invoke-static {v2, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v3

    const v13, 0x3fe66666    # 1.8f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v52

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x40666666    # 3.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v4, 0x3e75c28f    # 0.24f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v54

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v54, v54, v52

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object/from16 v2, v38

    move-object/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_1
    move-object/from16 v2, v38

    new-instance v51, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v56, 0x0

    const/16 v57, 0x12

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x1

    invoke-direct/range {v51 .. v57}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    mul-float v3, v3, v35

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v18

    and-long v4, v4, v20

    or-long v5, v2, v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    mul-float v3, v3, v35

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v2, v2, v18

    and-long v7, v7, v20

    or-long/2addr v7, v2

    move/from16 v2, v39

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    move-object v9, v1

    move v1, v2

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v2, v14, v17

    move-wide v3, v10

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v2, v3

    move-object v1, v9

    const/4 v4, 0x0

    cmpl-float v5, v17, v4

    if-lez v5, :cond_4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v33

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const v7, 0x3f0ccccd    # 0.55f

    div-float v7, v16, v7

    invoke-static {v7, v4, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    invoke-static {v7, v4, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    sub-float v4, v14, v7

    mul-float v7, v4, v4

    mul-float/2addr v7, v4

    sub-float v4, v14, v7

    mul-float/2addr v4, v6

    sub-float v33, v33, v4

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, v42

    filled-new-array {v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v4, v33, v4

    mul-float v4, v4, v35

    add-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v6, v6, v18

    and-long v8, v8, v20

    or-long/2addr v6, v8

    move-object/from16 v4, v43

    filled-new-array {v4, v12}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_4
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    shr-long v13, v6, v18

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    mul-float v13, v13, v35

    add-float/2addr v13, v9

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    mul-float/2addr v14, v8

    add-float v14, v14, v36

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v8, v8, v18

    and-long v13, v13, v20

    or-long/2addr v8, v13

    move-object/from16 v42, v5

    move-wide v5, v6

    move-wide v7, v8

    const v13, 0x3fe66666    # 1.8f

    move-object v9, v1

    invoke-interface {v9, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    move-object/from16 v43, v4

    move-wide v3, v2

    move/from16 v2, v17

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v2, v3

    move-wide v6, v5

    move-object v1, v9

    move-object/from16 v5, v42

    move-object/from16 v4, v43

    goto :goto_4

    :cond_2
    move-object/from16 v43, v4

    move-wide v3, v2

    move-wide v2, v3

    goto/16 :goto_3

    :cond_3
    move-object/from16 v42, v5

    :cond_4
    move/from16 v2, v17

    move/from16 v17, v2

    move/from16 v13, v28

    move/from16 v2, v36

    move-object/from16 v10, v41

    move-object/from16 v11, v42

    move-object/from16 v6, v43

    const/4 v14, 0x0

    move/from16 v41, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    move/from16 v36, v2

    move-wide v3, v4

    move-object v5, v6

    move-object/from16 v41, v10

    move/from16 v28, v13

    const/high16 v44, 0x40000000    # 2.0f

    div-float v19, v19, v44

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v6, v6, v18

    and-long v13, v13, v20

    or-long/2addr v13, v6

    move-object/from16 v2, v41

    iget-boolean v15, v2, Lcom/zkmnext/gamespace/internal/ly4;->b:Z

    const/high16 v0, 0x42040000    # 33.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 p1, v12

    int-to-long v11, v0

    shl-long v6, v6, v18

    and-long v11, v11, v20

    or-long/2addr v11, v6

    const/high16 v0, 0x42280000    # 42.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v2, 0x42140000    # 37.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v6, v18

    and-long v9, v9, v20

    or-long/2addr v9, v6

    invoke-static {v11, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v22

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v24

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v5, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v7, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v8, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    cmpg-float v2, v28, v34

    if-gez v2, :cond_6

    const/4 v2, 0x0

    sub-float v5, v28, v2

    div-float v5, v5, v34

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    sub-float/2addr v15, v2

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    shr-long v6, v11, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v5

    and-long v7, v11, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object v8, v1

    int-to-long v0, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v18

    and-long v6, v6, v20

    or-long/2addr v0, v6

    invoke-static {v13, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    shr-long v6, v9, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v5

    move-wide/from16 v22, v0

    and-long v0, v9, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v1, v1, v18

    and-long v5, v5, v20

    or-long/2addr v1, v5

    invoke-static {v13, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    move-wide v2, v3

    move v1, v15

    move/from16 v0, v19

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v3, v2

    move-object v1, v8

    goto :goto_5

    :cond_6
    move-wide v2, v3

    const v11, 0x3dcccccd    # 0.1f

    const v0, 0x3d23d70a    # 0.04f

    if-eqz v15, :cond_7

    const v4, 0x3e6147ae    # 0.22f

    move/from16 v12, v28

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v12, v0, v11, v4, v10}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result v6

    goto :goto_6

    :cond_7
    move/from16 v12, v28

    const v4, 0x3e8f5c29    # 0.28f

    const v5, 0x3ec28f5c    # 0.38f

    move/from16 v7, v32

    invoke-static {v12, v0, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result v6

    :goto_6
    const/16 v26, 0x0

    cmpl-float v0, v6, v26

    if-lez v0, :cond_a

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/high16 v7, 0x3f80000000000000L    # 0.0078125

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/high16 v10, -0x4080000000000000L    # -0.0078125

    invoke-direct {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/32 v10, 0x3f800000

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v41, v0

    move-object v11, v1

    const-wide v0, 0xbf800000L

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v5, v7, v8, v10}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v7

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    move-object/from16 v60, v11

    move v11, v4

    move-wide v4, v7

    move-object/from16 v8, v60

    move-wide/from16 v60, v0

    move v1, v6

    move-wide/from16 v6, v60

    move/from16 v0, v41

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move v6, v1

    move v4, v11

    move-object v11, v8

    goto :goto_7

    :cond_8
    move-object v1, v11

    if-eqz v15, :cond_9

    const/high16 v0, 0x40600000    # 3.5f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v7, v40

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-wide v4, v2

    move v3, v0

    move-object v0, v1

    move-wide v1, v4

    move-wide v4, v13

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v2, v1

    move-object v1, v0

    goto :goto_8

    :cond_9
    move-wide v4, v13

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    shr-long v7, v4, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    and-long v8, v4, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v18

    and-long v7, v7, v20

    or-long/2addr v9, v7

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v7, v7, v18

    and-long v13, v13, v20

    or-long/2addr v7, v13

    move-wide/from16 v46, v2

    move-wide v13, v4

    move-wide v3, v9

    const/4 v9, 0x0

    const/16 v10, 0x70

    move-wide/from16 v60, v7

    move v7, v6

    move-wide/from16 v5, v60

    const/4 v8, 0x0

    move-object v0, v1

    move-wide/from16 v1, v46

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v2, v1

    move-object v1, v0

    goto :goto_9

    :cond_a
    :goto_8
    const/high16 v16, 0x40000000    # 2.0f

    :goto_9
    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v0

    and-long v4, v22, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v22, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v8, v5

    move/from16 v40, v12

    float-to-double v11, v7

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v5, v7

    const/high16 v7, 0x41d80000    # 27.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const v8, 0x3ecccccd    # 0.4f

    if-eqz v15, :cond_d

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3e4ccccd    # 0.2f

    move/from16 v12, v40

    invoke-static {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->A(F)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v12, v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v22

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/aw3;->A(F)F

    move-result v10

    const/high16 v30, 0x3f800000    # 1.0f

    sub-float v22, v30, v10

    mul-float v22, v22, v9

    const/16 v26, 0x0

    cmpl-float v23, v22, v26

    if-lez v23, :cond_c

    move/from16 v40, v12

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v9, v8, v12, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    invoke-static {v0, v7, v10, v9}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v23

    const/high16 v9, 0x42580000    # 54.0f

    mul-float/2addr v9, v10

    const/high16 v27, 0x42780000    # 62.0f

    sub-float v27, v27, v9

    const/high16 v9, 0x41000000    # 8.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v41

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    mul-float/2addr v8, v10

    sub-float v41, v41, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x43340000    # 180.0f

    sub-float v10, v9, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    add-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    neg-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v8, v10, v9, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_a
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    shr-long v8, v13, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v23

    and-long v9, v13, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v9, v23

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v11, v11, v18

    and-long v8, v8, v20

    or-long/2addr v11, v8

    mul-float v9, v23, v16

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v42, v11

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v18

    and-long v8, v8, v20

    or-long/2addr v8, v10

    div-float v10, v27, v16

    sub-float/2addr v5, v10

    const v10, 0x3e3851ec    # 0.18f

    mul-float v10, v10, v22

    new-instance v44, Lcom/zkmnext/gamespace/internal/e65;

    const v39, 0x400ccccd    # 2.2f

    mul-float v45, v41, v39

    const/16 v49, 0x0

    const/16 v50, 0x1e

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v44 .. v50}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v11, v44

    const/16 v12, 0x300

    move-wide/from16 v46, v2

    move v3, v5

    const/4 v5, 0x0

    move/from16 v28, v4

    move/from16 v31, v7

    move-wide/from16 v56, v13

    move/from16 v35, v15

    move/from16 v4, v27

    move/from16 v15, v40

    const v37, 0x3f19999a    # 0.6f

    const v55, 0x3e99999a    # 0.3f

    move v13, v0

    move-object v0, v1

    move/from16 v27, v6

    move-wide/from16 v6, v42

    move-wide/from16 v1, v46

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v10, v22

    move-object/from16 v11, v40

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move/from16 v40, v15

    move-wide v10, v1

    move-object v1, v0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v11, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    move-wide/from16 v46, v10

    mul-float v10, v22, v37

    new-instance v48, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v49, v41, v55

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v0, v1

    move-wide v1, v14

    move-object/from16 v11, v48

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-object v1, v0

    move v0, v13

    move/from16 v6, v27

    move/from16 v7, v31

    move/from16 v15, v35

    move-wide/from16 v2, v46

    move/from16 v11, v55

    move-wide/from16 v13, v56

    move/from16 v27, v4

    move/from16 v4, v28

    goto/16 :goto_a

    :cond_b
    move-wide/from16 v46, v2

    move/from16 v28, v4

    move/from16 v27, v6

    move/from16 v31, v7

    move/from16 v55, v11

    goto :goto_b

    :cond_c
    move-wide/from16 v46, v2

    move/from16 v28, v4

    move/from16 v27, v6

    move/from16 v31, v7

    move/from16 v55, v11

    move/from16 v40, v12

    :goto_b
    move-wide/from16 v56, v13

    move/from16 v35, v15

    goto :goto_c

    :cond_d
    move-wide/from16 v46, v2

    move/from16 v28, v4

    move/from16 v27, v6

    move/from16 v31, v7

    move-wide/from16 v56, v13

    move/from16 v35, v15

    const v55, 0x3e99999a    # 0.3f

    :goto_c
    move v13, v0

    move/from16 v12, v40

    move/from16 v10, v55

    if-eqz v35, :cond_e

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v12, v10, v0}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v0

    goto :goto_d

    :cond_e
    const v0, 0x3ecccccd    # 0.4f

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v12, v7, v0}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v0

    :goto_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->A(F)F

    move-result v9

    if-eqz v35, :cond_f

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v12, v10, v0}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v16

    goto :goto_e

    :cond_f
    const v0, 0x3dcccccd    # 0.1f

    const v15, 0x3e23d70a    # 0.16f

    invoke-static {v12, v0, v15}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v16

    :goto_e
    const/16 v26, 0x0

    cmpg-float v2, v16, v26

    if-lez v2, :cond_12

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v2, v9

    const v33, 0x3eb33333    # 0.35f

    add-float v10, v2, v33

    if-nez v35, :cond_10

    const/high16 v30, 0x3f800000    # 1.0f

    sub-float v30, v30, v9

    const/high16 v26, 0x43870000    # 270.0f

    mul-float v26, v26, v30

    :cond_10
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v18

    and-long v4, v4, v20

    or-long/2addr v6, v4

    invoke-static {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v4

    move/from16 v12, v31

    if-eqz v35, :cond_11

    invoke-static {v13, v12, v9, v12}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v6

    goto :goto_10

    :cond_11
    mul-float v6, v13, v9

    :goto_10
    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    move-wide/from16 v6, v56

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    mul-float v8, v26, v3

    mul-float/2addr v8, v2

    move-object/from16 p0, v1

    move/from16 p1, v16

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    shr-long v0, v24, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    and-long v0, v24, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v20

    or-long/2addr v2, v0

    invoke-static {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v22

    shr-long v2, v22, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v0, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v0

    and-long v0, v22, v20

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v0, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v0

    sub-double v0, v29, v22

    double-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v1, v15

    add-double v1, v1, v22

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v20

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v2

    move-object/from16 v8, p0

    move-wide v4, v0

    move/from16 v0, v19

    move/from16 v1, p1

    move-wide v6, v2

    move-wide/from16 v2, v46

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    move/from16 v16, v1

    move-object v1, v8

    move/from16 v31, v12

    goto/16 :goto_f

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    const/16 v32, 0x0

    const/high16 v35, 0x40000000    # 2.0f

    sget-object v52, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zm2;->j:Lcom/zkmnext/gamespace/internal/r45;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/zm2;->i:B

    if-eqz v10, :cond_15

    const v15, 0x3f6147ae    # 0.88f

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/4 v7, 0x1

    if-eq v10, v7, :cond_10

    const/4 v7, 0x2

    const/high16 v21, 0x40800000    # 4.0f

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/zm2;->k:J

    if-eq v10, v7, :cond_f

    const/4 v7, 0x3

    const v22, 0x3eb33333    # 0.35f

    const v23, 0x3f99999a    # 1.2f

    const/high16 v24, 0x3f000000    # 0.5f

    if-eq v10, v7, :cond_d

    const/4 v7, 0x4

    if-eq v10, v7, :cond_1

    const/4 v1, 0x5

    if-eq v10, v1, :cond_0

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x43030000    # 131.0f

    div-float/2addr v0, v1

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v37

    const v6, 0x3fd9999a    # 1.7f

    mul-float/2addr v6, v0

    const v7, 0x55070b12

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v23

    div-float v7, v37, v35

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    const/high16 v34, 0x41000000    # 8.0f

    int-to-long v13, v12

    shl-long v10, v10, v18

    and-long v13, v13, v16

    or-long v29, v10, v13

    const/16 v32, 0x0

    const/16 v33, 0xf6

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    invoke-static/range {v22 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    div-float v12, v6, v35

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v4, v15

    shl-long v13, v13, v18

    and-long v4, v4, v16

    or-long/2addr v13, v4

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v6

    sub-float v5, v37, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p0, v0

    int-to-long v0, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v18

    and-long v4, v4, v16

    or-long/2addr v0, v4

    sub-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v19, v0

    int-to-long v0, v7

    shl-long v4, v4, v18

    and-long v0, v0, v16

    or-long/2addr v4, v0

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v6

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v23

    const/16 v33, 0xe0

    move-wide/from16 v29, v4

    move-wide/from16 v23, v10

    move-wide/from16 v25, v13

    move-wide/from16 v27, v19

    invoke-static/range {v22 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x42820000    # 65.0f

    mul-float/2addr v0, v1

    add-float v0, v0, v21

    mul-float v0, v0, p0

    mul-float v34, v34, p0

    sub-float v1, v37, v34

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v2, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v23

    mul-float v21, v21, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v18

    and-long v5, v5, v16

    or-long v25, v3, v5

    const/high16 v0, 0x42680000    # 58.0f

    mul-float v0, v0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v18

    and-long v4, v4, v16

    or-long v27, v2, v4

    div-float v1, v1, v35

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v18

    and-long v0, v0, v16

    or-long v29, v2, v0

    const/16 v33, 0xf0

    const/16 v31, 0x0

    invoke-static/range {v22 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v52

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/zm2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    return-object v52

    :cond_1
    const/high16 v34, 0x41000000    # 8.0f

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ly4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ly4;->a:F

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v35

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v35

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    const/high16 v13, 0x3f800000    # 1.0f

    int-to-long v6, v5

    shl-long v9, v9, v18

    and-long v6, v6, v16

    or-long/2addr v9, v6

    const/high16 v5, 0x42580000    # 54.0f

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v33

    const/high16 v6, 0x42340000    # 45.0f

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zm2;->k:J

    if-eqz v26, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v26

    const/high16 v28, 0x40e00000    # 7.0f

    shr-long v11, v9, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    move-object/from16 v36, v2

    shr-long v5, v5, v18

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v26

    mul-float v1, v1, v24

    add-float/2addr v12, v1

    and-long v1, v9, v16

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v1, v12

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v37, v1

    int-to-long v1, v12

    shl-long v37, v37, v18

    and-long v1, v1, v16

    or-long v38, v37, v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v11, v35

    move-object/from16 v2, v36

    invoke-interface {v2, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    sub-float v11, v33, v12

    mul-float v11, v11, v26

    add-float/2addr v11, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v11, v11, v18

    and-long v5, v5, v16

    or-long v40, v11, v5

    const/4 v1, 0x0

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    shr-long v5, v38, v18

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, v40, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v45, v11, v18

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v47, v5, v18

    new-instance v42, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v44, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v42 .. v49}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v37, v42

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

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

    move-result v43

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v44, 0x1b0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto :goto_1

    :cond_2
    const v5, 0x3fcccccd    # 1.6f

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v43, 0x0

    const/16 v44, 0x1f0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v5, 0x41900000    # 18.0f

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v45

    new-instance v37, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v42, 0x0

    move-wide/from16 v43, v40

    move-object/from16 v41, v1

    move-object/from16 v40, v37

    invoke-direct/range {v40 .. v45}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-wide/from16 v40, v43

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v38

    const/16 v43, 0x0

    const/16 v44, 0x78

    move-wide/from16 v39, v40

    const/16 v41, 0x0

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v35, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_3
    move-object/from16 v36, v2

    const/high16 v28, 0x40e00000    # 7.0f

    const-wide v0, 0xff55585eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff2a2c30L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff17181bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    shr-long v0, v9, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v33

    and-long v5, v9, v16

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v6, v6, v18

    and-long v11, v11, v16

    or-long v38, v6, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v33

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v6, v6, v18

    and-long v11, v11, v16

    or-long v40, v6, v11

    const/16 v42, 0x8

    invoke-static/range {v37 .. v42}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v37

    const/16 v43, 0x0

    const/16 v44, 0x78

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-wide/from16 v39, v9

    move/from16 v38, v33

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v36

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3db851ec    # 0.09f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v21, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ed1eb85    # 0.41f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v40, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v41, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f170a3d    # 0.59f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v42, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f68f5c3    # 0.91f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v15, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v0

    move-object/from16 v39, v6

    move-object/from16 v45, v7

    move-object/from16 v44, v11

    filled-new-array/range {v39 .. v45}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/a74;->f0([Lcom/zkmnext/gamespace/internal/m34;J)Lcom/zkmnext/gamespace/internal/y95;

    move-result-object v37

    new-instance v39, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v0, v28

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v44, 0x60

    const v41, 0x3e6147ae    # 0.22f

    move-object/from16 v42, v39

    move-wide/from16 v39, v9

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v46, 0x0

    const/16 v47, 0x1e

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v43, 0x0

    const/16 v44, 0x60

    move-object/from16 v42, v41

    const v41, 0x3f59999a    # 0.85f

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v0, 0x3ec28f5c    # 0.38f

    const v5, 0x3dcccccc    # 0.099999994f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v4, v0, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    const v50, 0x3f1eb852    # 0.62f

    sub-float v9, v4, v50

    const v10, 0x3ea8f5c2    # 0.32999998f

    div-float/2addr v9, v10

    invoke-static {v9, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    sub-float v9, v6, v9

    mul-float/2addr v9, v0

    cmpl-float v0, v9, v7

    if-lez v0, :cond_4

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v0, v34

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v46, 0x0

    const/16 v47, 0x1e

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const v42, 0x3e4ccccd    # 0.2f

    mul-float v42, v42, v9

    const/16 v45, 0x60

    move-object/from16 v36, v1

    move-object/from16 v43, v41

    move-wide/from16 v40, v39

    move/from16 v39, v38

    move-wide/from16 v37, v13

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v10, v37

    move/from16 v38, v39

    move-wide/from16 v39, v40

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x4019999a    # 2.4f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v43, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v45, 0x60

    move/from16 v42, v9

    move-object/from16 v43, v41

    move-wide/from16 v40, v39

    move/from16 v39, v38

    move-wide/from16 v37, v10

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v10, v11, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v37

    new-instance v43, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v44

    const/16 v48, 0x0

    const/16 v49, 0x1e

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v43 .. v49}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v44, 0x0

    const/16 v45, 0x60

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_4
    move-wide v10, v13

    move-wide/from16 v40, v39

    :goto_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float/2addr v0, v8

    const/16 v44, 0x0

    const/16 v45, 0x78

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v39, v0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v39, v40

    const-wide v0, 0xff1f2124L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff141517L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v13, v13, v18

    and-long v6, v6, v16

    or-long/2addr v13, v6

    mul-float v6, v8, v23

    const/16 v1, 0x8

    invoke-static {v0, v13, v14, v6, v1}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v37

    const/16 v43, 0x0

    const/16 v44, 0x78

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v38, v8

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v36

    move/from16 v49, v38

    move-wide/from16 v6, v39

    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0x3c

    if-ge v12, v13, :cond_6

    rem-int/lit8 v13, v12, 0xf

    if-eqz v13, :cond_5

    int-to-double v13, v12

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    mul-double v13, v13, v26

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move-wide/from16 v26, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    const v9, 0x3f333333    # 0.7f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v39

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v13, v13, v18

    and-long v9, v9, v16

    or-long/2addr v13, v9

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    sub-float v9, v49, v9

    invoke-static {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v40

    const/16 v44, 0x0

    const/16 v45, 0x78

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_4

    :cond_5
    move-wide/from16 v26, v10

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v10, v26

    goto :goto_3

    :cond_6
    move-wide/from16 v26, v10

    const/16 v51, 0x0

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x5a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xb4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v9, v10, v12, v13}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    move/from16 v33, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v12, v12, v18

    and-long v1, v1, v16

    or-long/2addr v12, v1

    if-eqz v10, :cond_7

    if-eq v10, v11, :cond_7

    move/from16 v10, v51

    goto :goto_6

    :cond_7
    const/4 v10, 0x1

    :goto_6
    const/high16 v2, 0x41100000    # 9.0f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float v2, v49, v2

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v39

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v1, v49, v1

    invoke-static {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v41

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    if-eqz v10, :cond_8

    const v1, 0x3fe66666    # 1.8f

    goto :goto_7

    :cond_8
    const v1, 0x3fcccccd    # 1.6f

    :goto_7
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v43

    const/16 v47, 0x0

    const/16 v48, 0x1e0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v2, v33

    goto :goto_5

    :cond_9
    move-object v1, v0

    move/from16 v33, v2

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v13

    if-gez v0, :cond_17

    const v0, 0x3d75c28f    # 0.06f

    const v2, 0x3e0f5c29    # 0.14f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3f051eb8    # 0.52f

    invoke-static {v4, v0, v2, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result v46

    const/16 v32, 0x0

    cmpl-float v11, v46, v32

    const/high16 v12, 0x40c00000    # 6.0f

    if-lez v11, :cond_a

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    sub-float v49, v49, v11

    sget-wide v37, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    sub-float v19, v19, v49

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v12, v13

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v34, v6

    int-to-long v5, v9

    shl-long v12, v12, v18

    and-long v5, v5, v16

    or-long v39, v12, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v49

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v12, v12, v18

    and-long v5, v5, v16

    or-long v41, v12, v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v43

    const v5, 0x3e99999a    # 0.3f

    mul-float v46, v46, v5

    const/16 v47, 0x0

    const/16 v48, 0x1b0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v6, v6, v18

    and-long v13, v13, v16

    or-long v39, v6, v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v49

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v11, v11, v18

    and-long v6, v6, v16

    or-long v41, v11, v6

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v43

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_8

    :cond_a
    move-wide/from16 v34, v6

    :goto_8
    const v8, 0x3ed70a3d    # 0.42f

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v4, v2, v11, v8, v10}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result v37

    const/16 v32, 0x0

    cmpl-float v0, v37, v32

    const/high16 v2, 0x41200000    # 10.0f

    if-lez v0, :cond_c

    const v0, 0x3fb33333    # 1.4f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v39

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    new-instance v38, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v43, 0x0

    const/16 v44, 0x1e

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v5, v39

    const/16 v44, 0x0

    const/16 v45, 0x60

    move/from16 v39, v0

    move-object/from16 v36, v1

    move-wide/from16 v40, v34

    move/from16 v42, v37

    move-object/from16 v43, v38

    move-wide/from16 v37, v26

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v38, v37

    move-wide/from16 v6, v40

    move/from16 v37, v42

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/high16 v9, 0x3f80000000000000L    # 0.0078125

    invoke-direct {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/high16 v10, -0x4080000000000000L    # -0.0078125

    invoke-direct {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/32 v11, 0x3f800000

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v13, 0xbf800000L

    invoke-direct {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v0, v9, v10, v11}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v11

    invoke-static {v6, v7, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v40

    const/high16 v11, 0x41700000    # 15.0f

    invoke-interface {v1, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v42

    move-object/from16 v44, v1

    move/from16 v36, v5

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_9

    :cond_b
    move-wide/from16 v10, v38

    goto :goto_a

    :cond_c
    move-wide/from16 v10, v26

    move-wide/from16 v6, v34

    :goto_a
    const v0, 0x3ef5c28f    # 0.48f

    const v5, 0x3f28f5c3    # 0.66f

    const v9, 0x3eb851ec    # 0.36f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-static {v4, v9, v8, v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->i0(FFFFF)F

    move-result v41

    const/16 v32, 0x0

    cmpl-float v0, v41, v32

    if-lez v0, :cond_17

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/aw3;->Z(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->A(F)F

    move-result v0

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v10, v11, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v15, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v12, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v37

    const/16 v43, 0x0

    const/16 v44, 0x70

    const/16 v42, 0x0

    move-object/from16 v36, v1

    move/from16 v38, v4

    move-wide/from16 v39, v6

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v37, v41

    move/from16 v9, v51

    const/16 v15, 0x8

    :goto_b
    if-ge v9, v15, :cond_17

    int-to-double v4, v9

    const-wide v12, 0x4046800000000000L    # 45.0

    mul-double/2addr v4, v12

    const-wide v12, 0x4036800000000000L    # 22.5

    add-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v12, v12, v18

    and-long v4, v4, v16

    or-long/2addr v4, v12

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    mul-float/2addr v14, v0

    add-float/2addr v14, v13

    invoke-static {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v40

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    move/from16 v3, v24

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v13, v2, v14}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v2

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v42

    move/from16 v2, v23

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v36

    move-object/from16 v44, v1

    move-wide/from16 v38, v10

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l75;->o0(FFJJJLcom/zkmnext/gamespace/internal/l01;)V

    add-int/lit8 v9, v9, 0x1

    const/high16 v2, 0x41200000    # 10.0f

    const v23, 0x3f99999a    # 1.2f

    const/high16 v24, 0x3f000000    # 0.5f

    const/16 v15, 0x8

    goto :goto_b

    :cond_d
    move-object/from16 v37, p1

    check-cast v37, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v27, 0x3f333333    # 0.7f

    mul-float v27, v27, v1

    const/high16 v35, 0x40000000    # 2.0f

    div-float v28, v27, v35

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/fn2;->v(FFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v38

    sub-float v4, v1, v27

    div-float v4, v4, v35

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v5, -0x80000000

    :try_start_0
    sget-wide v39, Lcom/zkmnext/gamespace/internal/ez4;->w:J

    const/16 v43, 0x0

    const/16 v44, 0x3c

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v6, v37

    :try_start_1
    sget-wide v39, Lcom/zkmnext/gamespace/internal/ez4;->x:J

    new-instance v41, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v6, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v42

    const/16 v46, 0x0

    const/16 v47, 0x1e

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v43, 0x0

    const/16 v44, 0x34

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v37, v6

    :try_start_2
    invoke-static/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v7, v21

    :try_start_3
    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v44

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    move/from16 v12, v22

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v38

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v29, v14

    int-to-long v13, v12

    shl-long v29, v29, v18

    and-long v13, v13, v16

    or-long v40, v29, v13

    sub-float v12, v26, v28

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v14, v14

    shl-long v12, v12, v18

    and-long v14, v14, v16

    or-long v42, v12, v14

    const/high16 v24, 0x3f000000    # 0.5f

    mul-float v44, v44, v24

    const/16 v48, 0x0

    const/16 v49, 0x1e0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v37, v6

    :try_start_4
    invoke-static/range {v37 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v4, v4

    invoke-virtual {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v35, 0x40000000    # 2.0f

    div-float v1, v1, v35

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v6, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float v4, v1, v4

    mul-float v35, v35, v4

    sub-float v26, v26, v35

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v5, v5, v26

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v23, v14

    int-to-long v13, v7

    shl-long v23, v23, v18

    and-long v13, v13, v16

    or-long v29, v23, v13

    const v7, 0x3ca3d70a    # 0.02f

    cmpl-float v7, v0, v7

    if-lez v7, :cond_e

    const v7, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v0

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const v31, 0x3ff33333    # 1.9f

    mul-float v31, v31, v4

    new-instance v26, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v28, 0x0

    invoke-direct/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v38, v26

    move-wide/from16 v40, v29

    const/16 v44, 0x0

    const/16 v45, 0x78

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v37, v6

    move/from16 v39, v31

    invoke-static/range {v37 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_c

    :cond_e
    move-object/from16 v37, v6

    :goto_c
    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/yz4;->N(FFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v38

    const-wide v6, 0xff7c7f8cL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v2, v3, v12, v13, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff5a5d69L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v14, 0x3e6147ae    # 0.22f

    invoke-static {v2, v3, v10, v11, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sub-float v2, v1, v4

    add-float v3, v1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    and-long v29, v6, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v31, v2, v16

    new-instance v26, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v28, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v39, v26

    const/16 v42, 0x0

    const/16 v43, 0x3c

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v37 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v6, v37

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v39

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v43, 0x0

    const/16 v44, 0x34

    const/16 v41, 0x0

    move-object/from16 v42, v14

    invoke-static/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v25, 0x3ed70a3d    # 0.42f

    mul-float v4, v4, v25

    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/yz4;->N(FFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v38

    const v1, 0x3da3d70a    # 0.08f

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v39

    const/16 v44, 0x3c

    const/16 v42, 0x0

    invoke-static/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v52

    :catchall_0
    move-exception v0

    move-object/from16 v37, v6

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v4

    invoke-virtual {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/zz4;->c(Lcom/zkmnext/gamespace/internal/l01;FJ)V

    return-object v52

    :cond_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v5

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v10

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zm2;->k:J

    const v14, 0x3e6147ae    # 0.22f

    invoke-static {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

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

    const v7, 0x3f8ccccd    # 1.1f

    mul-float/2addr v7, v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v38, v7

    const/16 v43, 0x0

    const/16 v44, 0x78

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-wide/from16 v39, v5

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v36

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    const v39, 0x3f7d70a4    # 0.99f

    mul-float v39, v39, v10

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    const v2, 0x3f99999a    # 1.2f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v41

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v45, 0x68

    move-object/from16 v43, v40

    move-wide/from16 v40, v5

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v1, 0x0

    :goto_e
    const/16 v2, 0x3c

    if-ge v1, v2, :cond_13

    int-to-double v13, v1

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    mul-double v13, v13, v19

    const-wide v19, 0x4056800000000000L    # 90.0

    sub-double v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    rem-int/lit8 v4, v1, 0x5

    if-nez v4, :cond_11

    const-wide v13, 0xfff0bac8L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    goto :goto_f

    :cond_11
    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    :goto_f
    shr-long v13, v5, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v2, v10

    mul-float v19, v2, v15

    add-float v19, v19, v14

    and-long v7, v5, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v3, v10

    mul-float v20, v3, v15

    add-float v20, v20, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v19, v1

    move/from16 p0, v2

    int-to-long v1, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v20, v1

    int-to-long v1, v8

    shl-long v20, v20, v18

    and-long v1, v1, v16

    or-long v39, v20, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f6e147b    # 0.93f

    mul-float v8, p0, v2

    add-float/2addr v8, v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v1, v1, v18

    and-long v7, v7, v16

    or-long v41, v1, v7

    if-nez v4, :cond_12

    const v1, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v43

    goto :goto_10

    :cond_12
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v43

    :goto_10
    const/16 v47, 0x0

    const/16 v48, 0x1f0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v1, v19

    goto/16 :goto_e

    :cond_13
    const v7, 0x3f4ccccd    # 0.8f

    mul-float v3, v10, v7

    shr-long v1, v5, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    and-long v7, v5, v16

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v18

    and-long v1, v1, v16

    or-long v42, v7, v1

    const/high16 v35, 0x40000000    # 2.0f

    mul-float v3, v3, v35

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v18

    and-long v3, v3, v16

    or-long v44, v1, v3

    const-wide v1, 0xff2e2f3bL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v37

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v48, 0x340

    const/16 v39, 0x0

    const/high16 v40, 0x43b40000    # 360.0f

    const/16 v41, 0x0

    const/16 v46, 0x0

    move-object/from16 v36, v0

    move-object/from16 v47, v15

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3ba3d70a    # 0.005f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_14

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v40

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v40, v40, v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v48, 0x340

    const/high16 v39, -0x3d4c0000    # -90.0f

    const/16 v41, 0x0

    const/16 v46, 0x0

    move-object/from16 v36, v0

    move-object/from16 v47, v15

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v40

    mul-float v40, v40, v2

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide/from16 v37, v11

    move-object/from16 v47, v15

    invoke-static/range {v36 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_11

    :cond_14
    move-object/from16 v36, v0

    :goto_11
    const v2, 0x3f2e147b    # 0.68f

    mul-float/2addr v10, v2

    const-wide v2, 0xff1e1f29L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v4, 0x0

    move v7, v10

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v38, v7

    const/16 v43, 0x0

    const/16 v44, 0x78

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v37, v2

    move-wide/from16 v39, v5

    invoke-static/range {v36 .. v44}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v2, v36

    move-wide/from16 v40, v39

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v2, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v44, 0x0

    const/16 v45, 0x68

    const/16 v42, 0x0

    move-object/from16 v43, v15

    move/from16 v39, v38

    move-wide/from16 v37, v0

    invoke-static/range {v36 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v52

    :cond_15
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/zkmnext/gamespace/internal/fn2;->f:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v35, 0x40000000    # 2.0f

    div-float v4, v4, v35

    sub-float/2addr v3, v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    div-float v7, v6, v35

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v18

    and-long v10, v10, v16

    or-long v43, v8, v10

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v37

    sub-float v7, v4, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v18

    and-long v12, v12, v16

    or-long v39, v10, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v10, v10, v18

    and-long v12, v12, v16

    or-long v41, v10, v12

    const/16 v46, 0x0

    const/16 v47, 0xf0

    const/16 v45, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v10, v10, v18

    and-long v12, v12, v16

    or-long v39, v10, v12

    sub-float v1, v5, v2

    const/16 v32, 0x0

    cmpg-float v2, v1, v32

    if-gez v2, :cond_16

    move/from16 v1, v32

    :cond_16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v1, v1, v18

    and-long v6, v6, v16

    or-long v41, v1, v6

    const/16 v46, 0x0

    const/16 v47, 0xf0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zm2;->k:J

    const/16 v45, 0x0

    move-wide/from16 v37, v0

    invoke-static/range {v36 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v0, v36

    move-wide/from16 v1, v37

    const/high16 v3, 0x41100000    # 9.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    const v25, 0x3ff33333    # 1.9f

    mul-float v25, v25, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, v18

    and-long v10, v10, v16

    or-long v26, v6, v10

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v6, v6, v18

    and-long v10, v10, v16

    or-long v26, v6, v10

    move/from16 v25, v3

    move-wide/from16 v23, v8

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3ee66666    # 0.45f

    mul-float v25, v25, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v5, v5, v18

    and-long v3, v3, v16

    or-long v26, v5, v3

    move-wide/from16 v23, v1

    invoke-static/range {v22 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_17
    return-object v52
.end method
