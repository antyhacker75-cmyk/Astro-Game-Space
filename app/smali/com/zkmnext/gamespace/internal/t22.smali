.class public final synthetic Lcom/zkmnext/gamespace/internal/t22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/d55;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/t22;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t22;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t22;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t22;->t:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t22;->u:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/t22;->l:Lcom/zkmnext/gamespace/internal/d55;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/t22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/t22;->n:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/t22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/t22;->p:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/t22;->q:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/t22;->r:Ljava/lang/Object;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/t22;->s:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    sget-object v25, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/t22;->u:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/t22;->t:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/t22;->s:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/t22;->r:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/t22;->q:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t22;->p:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t22;->n:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t22;->l:Lcom/zkmnext/gamespace/internal/d55;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/t22;->k:Ljava/lang/Object;

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/t22;->i:B

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/t22;->j:Ljava/lang/Object;

    if-eqz v11, :cond_12

    check-cast v12, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v10, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ok5;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v11

    const v12, 0x4499c000    # 1230.0f

    const v14, 0x44f3c000    # 1950.0f

    invoke-static {v11, v12, v14}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v12

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v12, v17, v12

    mul-float/2addr v12, v12

    sub-float v12, v17, v12

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    const/16 v23, 0x20

    shr-long v14, v14, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v15, 0x44a38000    # 1308.0f

    div-float/2addr v14, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/t22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v9

    const/high16 v31, 0x44670000    # 924.0f

    if-nez v15, :cond_0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    move-result v9

    mul-float v9, v9, v16

    goto :goto_0

    :cond_0
    const v15, 0x43948000    # 297.0f

    cmpg-float v15, v9, v15

    if-gez v15, :cond_1

    add-float v9, v9, v31

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    move-result v9

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    move-result v9

    :goto_0
    sget-object v15, Lcom/zkmnext/gamespace/internal/zy5;->p:Lcom/zkmnext/gamespace/internal/f50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t22;->m:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v37, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result v0

    move/from16 p0, v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zy5;->o(Lcom/zkmnext/gamespace/internal/r45;)J

    move-result-wide v1

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v8, v12

    mul-float/2addr v8, v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v12

    mul-float/2addr v7, v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v10, 0x43480000    # 200.0f

    const/high16 v12, 0x43d20000    # 420.0f

    invoke-static {v11, v10, v12}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v45

    const/high16 v15, 0x43430000    # 195.0f

    const/high16 v12, 0x43660000    # 230.0f

    invoke-static {v11, v15, v12}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v52

    const/high16 v15, 0x43fa0000    # 500.0f

    move/from16 v22, v7

    const/high16 v7, 0x443e0000    # 760.0f

    invoke-static {v11, v15, v7}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v7

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v7, v17, v7

    mul-float/2addr v7, v7

    sub-float v7, v17, v7

    const v19, 0x3f6147ae    # 0.88f

    mul-float v7, v7, v19

    sub-float v24, v17, v7

    move/from16 p1, v17

    const/high16 v10, 0x44390000    # 740.0f

    const v12, 0x444f8000    # 830.0f

    invoke-static {v11, v10, v12}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v19

    sub-float v26, p1, v19

    const/high16 v7, 0x43f00000    # 480.0f

    const/high16 v15, 0x44340000    # 720.0f

    invoke-static {v11, v7, v15}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v7

    const/high16 v15, 0x43cd0000    # 410.0f

    move/from16 v27, v7

    const/high16 v7, 0x440c0000    # 560.0f

    invoke-static {v11, v15, v7}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v7

    sub-float v7, p1, v7

    mul-float/2addr v7, v7

    sub-float v7, p1, v7

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy5;->G(F)F

    move-result v28

    const/high16 v15, 0x44200000    # 640.0f

    move/from16 v29, v7

    const/high16 v7, 0x442f0000    # 700.0f

    invoke-static {v11, v15, v7}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v7

    const v15, 0x4428c000    # 675.0f

    move/from16 v30, v7

    const v7, 0x4432c000    # 715.0f

    invoke-static {v11, v15, v7}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v21

    const/high16 v10, 0x44390000    # 740.0f

    const v12, 0x444f8000    # 830.0f

    invoke-static {v11, v10, v12}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v7

    sub-float v7, p1, v7

    mul-float/2addr v7, v7

    sub-float v34, p1, v7

    const v15, 0x446f4000    # 957.0f

    move/from16 v31, v8

    const/high16 v8, 0x44670000    # 924.0f

    invoke-static {v11, v8, v15}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v8

    sub-float v8, p1, v8

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy5;->H(F)F

    const/high16 v15, 0x42040000    # 33.0f

    move v7, v9

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v11, v15, v9}, Lcom/zkmnext/gamespace/internal/zy5;->K(FFF)F

    move-result v9

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/py5;

    if-eqz v11, :cond_2

    iget v15, v11, Lcom/zkmnext/gamespace/internal/py5;->a:F

    cmpg-float v15, v15, v14

    if-eqz v15, :cond_3

    :cond_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/py5;

    invoke-direct {v11, v14}, Lcom/zkmnext/gamespace/internal/py5;-><init>(F)V

    iput-object v11, v6, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :cond_3
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ok5;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v36

    move-object/from16 v35, v5

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    move/from16 v33, v9

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-wide/from16 v69, v3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v63

    const/high16 v39, 0x40b00000    # 5.5f

    mul-float v39, v39, v14

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/py5;->c:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v10, v11, Lcom/zkmnext/gamespace/internal/py5;->p:[Lcom/zkmnext/gamespace/internal/pf;

    move-object/from16 v46, v10

    iget-object v10, v11, Lcom/zkmnext/gamespace/internal/py5;->i:Lcom/zkmnext/gamespace/internal/pf;

    move-object v5, v10

    iget-object v10, v11, Lcom/zkmnext/gamespace/internal/py5;->d:Lcom/zkmnext/gamespace/internal/pf;

    const v47, 0x3c23d70a    # 0.01f

    cmpl-float v17, v7, v47

    move-object/from16 v48, v10

    const v38, 0x3f6b851f    # 0.92f

    const/high16 v40, 0x40800000    # 4.0f

    const/high16 v41, 0x3fc00000    # 1.5f

    const-wide v42, 0xffffffffL

    if-lez v17, :cond_4

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    move-wide/from16 v50, v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    invoke-virtual {v12, v15, v13}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/py5;->h:Lcom/zkmnext/gamespace/internal/pf;

    const-wide v53, 0xff060a10L

    move-object/from16 v44, v11

    move-object v6, v12

    invoke-static/range {v53 .. v54}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const v13, 0x3f0f5c29    # 0.56f

    mul-float/2addr v13, v7

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xff05080dL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const v17, 0x3f333333    # 0.7f

    move-object/from16 v54, v15

    mul-float v15, v7, v17

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/high16 v11, 0x43a20000    # 324.0f

    move/from16 v15, p0

    invoke-static {v14, v15, v11}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v11

    and-long v11, v11, v42

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v13, 0x43d20000    # 420.0f

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v12

    and-long v12, v12, v42

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long v58, v11, v42

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long v60, v11, v42

    new-instance v55, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v57, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v55 .. v62}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v15, v55

    const/16 v18, 0x0

    move-object/from16 v13, v19

    const/16 v19, 0x3c

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v12, v14

    move-object v14, v6

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v14, 0x3df5c28f    # 0.12f

    mul-float/2addr v14, v7

    invoke-static {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v55, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v56, v12, v40

    const/16 v60, 0x0

    const/16 v61, 0x12

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x1

    invoke-direct/range {v55 .. v61}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v55

    const/16 v19, 0x0

    const/16 v20, 0x34

    const/16 v17, 0x0

    move-object v14, v5

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v7, v7, v38

    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v55, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v56, v12, v41

    const/16 v60, 0x0

    const/16 v61, 0x12

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x1

    invoke-direct/range {v55 .. v61}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v55

    const/16 v19, 0x0

    const/16 v20, 0x34

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_4
    move-wide/from16 v50, v3

    move-object/from16 v44, v11

    move v12, v14

    move-object/from16 v54, v15

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    cmpl-float v3, v21, v47

    const/16 v32, 0x2

    const/16 v53, 0x1

    const v10, 0x3e3851ec    # 0.18f

    move/from16 v55, v11

    const/high16 v56, 0x3f000000    # 0.5f

    if-lez v3, :cond_7

    const/high16 v3, -0x3d6a0000    # -75.0f

    mul-float/2addr v3, v0

    const/high16 v11, 0x43c60000    # 396.0f

    add-float/2addr v11, v3

    const v15, 0x44214000    # 645.0f

    invoke-static {v12, v15, v11}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v4, 0x43bc8000    # 377.0f

    add-float/2addr v4, v3

    const v5, 0x4423c000    # 655.0f

    invoke-static {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v6

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v6, 0x443f0000    # 764.0f

    invoke-static {v12, v6, v4}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v6, 0x44420000    # 776.0f

    invoke-static {v12, v6, v11}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v6

    new-instance v14, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v15, v5, v4, v14}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    mul-float v14, v12, v41

    mul-float v40, v40, v12

    const/4 v6, 0x4

    new-array v6, v6, [F

    const/16 v49, 0x0

    aput v14, v6, v49

    aput v40, v6, v53

    aput v40, v6, v32

    const/4 v5, 0x3

    aput v14, v6, v5

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/zy5;->E(Ljava/util/List;[F)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v1, v2, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v18, 0x0

    move/from16 v17, v21

    const v59, 0x3f47ae14    # 0.78f

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v7, v17

    sub-float v14, v55, v0

    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v15, v55

    const/4 v14, 0x0

    invoke-static {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    const/high16 v14, 0x42d60000    # 107.0f

    const/high16 v15, 0x431d0000    # 157.0f

    move/from16 v6, v34

    invoke-static {v0, v15, v14, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v18

    cmpl-float v14, v18, v56

    if-lez v14, :cond_5

    cmpl-float v14, v8, v47

    if-lez v14, :cond_5

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v60, 0x44318000    # 710.0f

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v9, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    mul-float v8, v8, v38

    move-object/from16 v16, v11

    move-wide/from16 v10, v63

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    move/from16 v57, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v5, v17

    invoke-direct {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v8, v37

    invoke-direct {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    filled-new-array {v0, v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    sub-float v4, v60, v18

    const/4 v14, 0x0

    invoke-static {v12, v4, v14}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v6, v18, v60

    invoke-static {v12, v6, v14}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v15

    shr-long v14, v15, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/16 v15, 0x8

    invoke-static {v0, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v14

    const v0, 0x43c6d99a    # 397.7f

    add-float/2addr v0, v3

    invoke-static {v12, v4, v0}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v15

    invoke-static {v12, v6, v0}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v17

    const v19, 0x3fcccccd    # 1.6f

    mul-float v19, v19, v12

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto :goto_2

    :cond_5
    move/from16 v57, v0

    move-object/from16 v8, v37

    move-wide/from16 v10, v63

    const v60, 0x44318000    # 710.0f

    :goto_2
    cmpl-float v0, v57, v56

    if-lez v0, :cond_6

    const/high16 v14, -0x40800000    # -1.0f

    goto :goto_3

    :cond_6
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_3
    const v0, 0x43c14000    # 386.5f

    add-float/2addr v3, v0

    move v0, v14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    const v4, 0x40533333    # 3.3f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    const v5, 0x442e4000    # 697.0f

    invoke-static {v12, v5, v4}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v5

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/zy5;->C(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v5, 0x40666666    # 3.6f

    mul-float/2addr v0, v5

    sub-float/2addr v3, v0

    const v0, 0x4431c000    # 711.0f

    invoke-static {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v5

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v0, 0x44354000    # 725.0f

    invoke-static {v12, v0, v4}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v3

    invoke-static {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v0, 0x3f70a3d7    # 0.94f

    move-wide/from16 v3, v50

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v62, Lcom/zkmnext/gamespace/internal/e65;

    const v63, 0x3ff33333    # 1.9f

    mul-float v63, v63, v12

    const/16 v67, 0x0

    const/16 v68, 0x12

    const/16 v64, 0x0

    const/16 v65, 0x1

    const/16 v66, 0x1

    invoke-direct/range {v62 .. v68}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x0

    const/16 v20, 0x30

    move/from16 v17, v7

    move-object/from16 v18, v62

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v8, v37

    move-wide/from16 v10, v63

    const/16 v49, 0x0

    const v59, 0x3f47ae14    # 0.78f

    const v60, 0x44318000    # 710.0f

    :goto_4
    sget-wide v3, Lcom/zkmnext/gamespace/internal/zy5;->d:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/zy5;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v0, 0x43c90000    # 402.0f

    const/4 v14, 0x0

    invoke-static {v12, v14, v0}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v3

    and-long v3, v3, v42

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v42

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    and-long v17, v4, v42

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    and-long v19, v3, v42

    new-instance v14, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v16, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    move-object v15, v14

    move/from16 v16, v29

    move-object/from16 v14, v54

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v0, v14

    cmpl-float v54, v28, v47

    if-lez v54, :cond_8

    const/16 v19, 0x1

    move v15, v12

    move-object/from16 v16, v13

    move/from16 v14, v28

    move/from16 v13, v31

    move-object/from16 v18, v35

    move-object/from16 v17, v44

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/zy5;->y(FFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/py5;Ljava/util/List;Z)V

    move-object/from16 v31, v17

    move/from16 v17, v14

    move-object/from16 v14, v31

    move/from16 v31, v13

    const/16 v19, 0x0

    move/from16 v13, v17

    move-object/from16 v17, v14

    move v14, v13

    move/from16 v13, v22

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/zy5;->y(FFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/py5;Ljava/util/List;Z)V

    move-object/from16 v13, v16

    move-object/from16 v4, v17

    move/from16 v17, v14

    goto :goto_5

    :cond_8
    move/from16 v17, v28

    move-object/from16 v4, v44

    :goto_5
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v3, v53

    invoke-virtual {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    if-lez v54, :cond_a

    move/from16 v7, v32

    move/from16 v5, v49

    :goto_6
    if-ge v5, v7, :cond_a

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/py5;->q:[[Lcom/zkmnext/gamespace/internal/pf;

    aget-object v7, v7, v5

    const v28, 0x3f666666    # 0.9f

    array-length v0, v7

    move-object/from16 v44, v4

    move/from16 v3, v49

    move v4, v3

    :goto_7
    if-ge v3, v0, :cond_9

    aget-object v14, v7, v3

    add-int/lit8 v29, v4, 0x1

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    int-to-float v4, v4

    const v20, 0x3c2c0831    # 0.0105f

    mul-float v4, v4, v20

    const v20, 0x3dae147b    # 0.085f

    sub-float v4, v20, v4

    invoke-static {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v62, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v63, v12, v28

    const/16 v67, 0x0

    const/16 v68, 0x1e

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v62 .. v68}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v50, v15

    move-wide v15, v13

    move-object/from16 v13, v19

    const/16 v19, 0x0

    const/16 v20, 0x30

    move/from16 v37, v3

    move-object/from16 v14, v18

    move-wide/from16 v3, v50

    move-object/from16 v18, v62

    :try_start_2
    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v37, v37, 0x1

    move-wide v15, v3

    move/from16 v4, v29

    move/from16 v3, v37

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v44

    const/4 v7, 0x2

    goto :goto_6

    :cond_a
    move-object/from16 v44, v4

    move-wide v3, v15

    const v28, 0x3f666666    # 0.9f

    const/16 v19, 0x1

    move-object/from16 v16, v13

    move/from16 v14, v17

    move/from16 v13, v31

    move/from16 v15, v33

    move-object/from16 v18, v35

    move-object/from16 v17, v44

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/zy5;->x(FFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/py5;Ljava/util/List;Z)V

    move-object/from16 v71, v17

    move/from16 v17, v14

    move-object/from16 v14, v71

    const/16 v19, 0x0

    move/from16 v13, v17

    move-object/from16 v17, v14

    move v14, v13

    move/from16 v13, v22

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/zy5;->x(FFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/py5;Ljava/util/List;Z)V

    move/from16 v22, v14

    move-object/from16 v13, v16

    move-object/from16 v0, v17

    if-lez v54, :cond_d

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const v29, 0x3f733333    # 0.95f

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/high16 v5, 0x440a0000    # 552.0f

    move/from16 v7, v60

    invoke-static {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v65

    const/high16 v67, 0x42e60000    # 115.0f

    mul-float v67, v67, v12

    new-instance v62, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v64, 0x0

    invoke-direct/range {v62 .. v67}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v15, v67

    invoke-static {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x70

    const/16 v19, 0x0

    move/from16 v18, v22

    move-object/from16 v14, v62

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v17, v18

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/py5;->m:[F

    move/from16 v7, v49

    :goto_8
    array-length v14, v5

    if-ge v7, v14, :cond_b

    add-int/lit8 v14, v7, 0x2

    aget v14, v5, v14

    move-wide/from16 v57, v10

    move/from16 v31, v12

    move-object/from16 v19, v13

    move-wide/from16 v10, v69

    invoke-static {v10, v11, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    const v16, 0x3f0ccccd    # 0.55f

    mul-float v15, v14, v29

    move-object/from16 v33, v5

    const v5, 0x3f3851ec    # 0.72f

    move/from16 v34, v7

    const/4 v7, 0x0

    invoke-static {v15, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v14, v5

    add-float v16, v14, v16

    mul-float v16, v16, v31

    aget v5, v33, v34

    add-int/lit8 v7, v34, 0x1

    aget v7, v33, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v69, v10

    int-to-long v10, v5

    shl-long v14, v14, v23

    and-long v10, v10, v42

    or-long/2addr v14, v10

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/16 v20, 0x0

    move-object/from16 v71, v19

    move/from16 v19, v17

    move-wide/from16 v17, v14

    move-wide v14, v12

    move-object/from16 v13, v71

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v17, v19

    add-int/lit8 v34, v34, 0x3

    move/from16 v12, v31

    move-object/from16 v5, v33

    move/from16 v7, v34

    move-wide/from16 v10, v57

    goto :goto_8

    :cond_b
    move-wide/from16 v57, v10

    move/from16 v31, v12

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/py5;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/pf;

    new-instance v62, Lcom/zkmnext/gamespace/internal/e65;

    const v63, 0x3f933333    # 1.15f

    mul-float v63, v63, v31

    const/16 v67, 0x0

    const/16 v68, 0x12

    const/16 v64, 0x0

    const/16 v65, 0x1

    const/16 v66, 0x1

    invoke-direct/range {v62 .. v68}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object/from16 v18, v62

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v7, v17

    move/from16 v17, v7

    goto :goto_9

    :cond_c
    move/from16 v7, v17

    goto :goto_a

    :cond_d
    move-wide/from16 v57, v10

    move/from16 v31, v12

    move/from16 v7, v22

    const v29, 0x3f733333    # 0.95f

    :goto_a
    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v4, v30, v3

    if-lez v4, :cond_e

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/py5;->j:Lcom/zkmnext/gamespace/internal/pf;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v10

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v9, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    move/from16 v11, v59

    invoke-static {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v8, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    const v5, 0x43c78000    # 399.0f

    move/from16 v12, v31

    const/4 v8, 0x0

    invoke-static {v12, v8, v5}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v10

    and-long v10, v10, v42

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v10, 0x43df8000    # 447.0f

    invoke-static {v12, v8, v10}, Lcom/zkmnext/gamespace/internal/zy5;->z(FFF)J

    move-result-wide v10

    and-long v10, v10, v42

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/16 v15, 0x8

    invoke-static {v4, v5, v8, v15}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v17, 0x0

    move/from16 v16, v30

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/py5;->k:Lcom/zkmnext/gamespace/internal/pf;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1, v2, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    move/from16 v8, v28

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v18, v12, v41

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object/from16 v18, v17

    move/from16 v17, v30

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_b

    :cond_e
    move/from16 v12, v31

    :goto_b
    cmpl-float v3, v27, v3

    if-lez v3, :cond_10

    cmpl-float v3, v36, v47

    if-lez v3, :cond_f

    const v3, 0x3e23d70a    # 0.16f

    mul-float v3, v3, v36

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v38, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v43, 0x0

    const/16 v44, 0x12

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x1

    invoke-direct/range {v38 .. v44}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v38

    const/16 v19, 0x0

    const/16 v20, 0x30

    move/from16 v17, v27

    move-object/from16 v14, v48

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_c

    :cond_f
    move/from16 v17, v27

    move-object/from16 v14, v48

    :goto_c
    sget-wide v3, Lcom/zkmnext/gamespace/internal/zy5;->o:J

    const v5, 0x3f1eb852    # 0.62f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move/from16 v5, v29

    move-wide/from16 v10, v57

    invoke-static {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move/from16 v5, v36

    invoke-static {v3, v4, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v15

    const v3, 0x3faccccd    # 1.35f

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v5, v4, v3, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v34

    new-instance v33, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v38, 0x0

    const/16 v39, 0x12

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x1

    invoke-direct/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object/from16 v18, v33

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_d

    :cond_10
    move-wide/from16 v10, v57

    :goto_d
    mul-float v19, v52, v26

    const/4 v14, 0x0

    cmpl-float v3, v45, v14

    if-lez v3, :cond_11

    cmpl-float v3, v19, v47

    if-lez v3, :cond_11

    iget v15, v0, Lcom/zkmnext/gamespace/internal/py5;->f:F

    mul-float v3, v45, v56

    mul-float v4, v24, v56

    move-object/from16 v16, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/py5;->g:Lcom/zkmnext/gamespace/internal/pf;

    sub-float v5, v56, v4

    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    move-result v23

    add-float v4, v4, v56

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v24

    move-object v14, v0

    move-wide/from16 v17, v1

    move-wide/from16 v21, v10

    move/from16 v20, v12

    invoke-static/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/zy5;->A(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/py5;FLcom/zkmnext/gamespace/internal/l01;JFFJFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v2, v11, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v23

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v24

    invoke-static/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/zy5;->A(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/py5;FLcom/zkmnext/gamespace/internal/l01;JFFJFF)V

    move-object v4, v14

    move-object/from16 v13, v16

    move-wide/from16 v0, v17

    goto :goto_e

    :cond_11
    move-object v4, v0

    move-wide v0, v1

    move-wide/from16 v21, v10

    :goto_e
    if-lez v54, :cond_13

    move/from16 v10, v49

    const/4 v2, 0x2

    :goto_f
    if-ge v10, v2, :cond_13

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/py5;->o:[Lcom/zkmnext/gamespace/internal/pf;

    aget-object v14, v3, v10

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const v27, 0x3f99999a    # 1.2f

    mul-float v27, v27, v12

    const/16 v31, 0x0

    const/16 v32, 0x12

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x1

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v26

    const/16 v19, 0x0

    const/16 v20, 0x30

    move/from16 v17, v7

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    aget-object v14, v46, v10

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v27, 0x40400000    # 3.0f

    mul-float v27, v27, v12

    const/16 v32, 0x16

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v18, v26

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    aget-object v14, v46, v10

    const/16 v20, 0x38

    const/16 v18, 0x0

    move-wide/from16 v15, v21

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v17

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move-wide v3, v15

    :goto_10
    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_12
    move-object/from16 v37, v2

    move-object/from16 v26, v12

    check-cast v26, Landroid/content/Context;

    move-object/from16 v27, v10

    check-cast v27, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v28, v9

    check-cast v28, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v30, v8

    check-cast v30, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v32, v7

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v33, v6

    check-cast v33, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v34, v5

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v35, v4

    check-cast v35, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v36, v3

    check-cast v36, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v37, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v38

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t22;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/kg1;->m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;I)V

    :cond_13
    return-object v25
.end method
