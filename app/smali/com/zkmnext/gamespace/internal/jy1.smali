.class public final synthetic Lcom/zkmnext/gamespace/internal/jy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/jy1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jy1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jy1;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/jy1;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jy1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jy1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jy1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v23, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jy1;->o:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jy1;->n:Ljava/lang/Object;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/jy1;->l:Z

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/jy1;->k:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jy1;->m:Ljava/lang/Object;

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/jy1;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jy1;->j:Ljava/lang/Object;

    if-eqz v8, :cond_3

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    check-cast v7, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/nx3;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/p93;->c:Lcom/zkmnext/gamespace/internal/m25;

    if-eqz v6, :cond_1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ov0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->a()Lcom/zkmnext/gamespace/internal/fo2;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/fo2;->j:Lcom/zkmnext/gamespace/internal/fo2;

    if-eq v5, v6, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/p93;->d:Lcom/zkmnext/gamespace/internal/x21;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/p93;->v:Lcom/zkmnext/gamespace/internal/hn0;

    invoke-virtual {v4, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v2

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {v2, v2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v4

    const/4 v2, 0x5

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fo2;->k:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v23

    :cond_2
    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/je5;->d(Lcom/zkmnext/gamespace/internal/kx3;)V

    return-object v23

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/nr0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pq2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    const-wide v17, 0xffffffffL

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v10, 0x4434c000    # 723.0f

    div-float/2addr v9, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/nr0;->e:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nr0;->d:F

    add-float/2addr v10, v11

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nr0;->c:F

    div-float/2addr v10, v11

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eqz v5, :cond_4

    const/high16 v6, 0x41f00000    # 30.0f

    goto :goto_1

    :cond_4
    const/high16 v6, -0x3e300000    # -26.0f

    :goto_1
    div-float/2addr v6, v11

    goto :goto_2

    :cond_5
    move v6, v12

    :goto_2
    add-float/2addr v10, v6

    invoke-static {v8, v7, v5}, Lcom/zkmnext/gamespace/internal/gz1;->K0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pq2;Z)Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object v6

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v29

    iget v11, v0, Lcom/zkmnext/gamespace/internal/nr0;->k:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v19, 0x3f4ccccd    # 0.8f

    cmpg-float v15, v9, v19

    if-ltz v15, :cond_6

    move/from16 v19, v9

    :cond_6
    const/high16 v20, 0x42d80000    # 108.0f

    mul-float v21, v9, v20

    invoke-static {v12, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v22

    invoke-virtual {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/ey4;->a(J)Lcom/zkmnext/gamespace/internal/d65;

    move-result-object v28

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ey4;->d:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v15

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v1, 0x1

    invoke-virtual {v15, v6, v1}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    const/high16 v0, 0x425c0000    # 55.0f

    add-float/2addr v10, v0

    invoke-static {v10, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v0

    const/high16 v10, 0x43610000    # 225.0f

    add-float/2addr v10, v11

    mul-float/2addr v10, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide v15, v0

    int-to-long v0, v10

    const/16 v24, 0x20

    shl-long v15, v15, v24

    and-long v0, v0, v17

    or-long/2addr v0, v15

    const-wide v15, 0xff8c92a0L

    move-object/from16 p1, v8

    move/from16 v27, v9

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v25, 0x3f0ccccd    # 0.55f

    mul-float v15, v29, v25

    invoke-static {v8, v9, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    const v13, 0x3d0f5c29    # 0.035f

    mul-float v13, v13, v29

    const v14, 0x3d4ccccd    # 0.05f

    add-float/2addr v13, v14

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v29

    const v15, 0x3ccccccd    # 0.025f

    add-float/2addr v14, v15

    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v7, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v26, v12

    :try_start_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f2e147b    # 0.68f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v12, 0x3c449ba6    # 0.012f

    mul-float v12, v12, v29

    invoke-static {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v4, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v13, v8, v14}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v8

    const/high16 v10, 0x436b0000    # 235.0f

    mul-float v10, v10, v27

    invoke-static {v8, v0, v1, v10}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-wide/from16 v30, v0

    move/from16 v0, v27

    move-object/from16 v1, v28

    move-wide/from16 v27, v2

    move-wide v2, v11

    move-wide/from16 v11, v30

    :try_start_2
    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v9, 0x4364199a    # 228.1f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v10

    const/high16 v11, 0x41a00000    # 20.0f

    sub-float/2addr v10, v11

    invoke-static {v10, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v10

    mul-float v11, v0, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v12, v12, v24

    and-long v10, v10, v17

    or-long v11, v12, v10

    const v10, 0x3df5c28f    # 0.12f

    mul-float v10, v10, v29

    const v13, 0x3ba3d70a    # 0.005f

    cmpl-float v13, v10, v13

    if-lez v13, :cond_9

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/d65;->g:[Lcom/zkmnext/gamespace/internal/sb0;

    if-eqz v13, :cond_7

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/gz1;->F0([Lcom/zkmnext/gamespace/internal/sb0;F)J

    move-result-wide v13

    move-object/from16 p1, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v13, v14, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    goto :goto_4

    :cond_7
    move-object/from16 p1, v8

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/d65;->e:[Lcom/zkmnext/gamespace/internal/sb0;

    if-eqz v8, :cond_8

    const/high16 v8, 0x43be0000    # 380.0f

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/gz1;->y0(FLcom/zkmnext/gamespace/internal/d65;)J

    move-result-wide v8

    goto :goto_3

    :cond_8
    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/d65;->b:J

    :goto_3
    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v8, v9, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    :goto_4
    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v7, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float v7, v10, v25

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v1, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v10, v7

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v1, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v7, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    const/high16 v10, 0x42d20000    # 105.0f

    mul-float/2addr v10, v0

    invoke-static {v1, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v12, v26

    move-wide/from16 v2, v27

    invoke-virtual {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    add-float v21, v1, v21

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v2, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v2

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    add-float/2addr v3, v4

    invoke-static {v3, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/nw1;

    invoke-direct {v4, v2, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/nw1;-><init>(FFLcom/zkmnext/gamespace/internal/l01;Z)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_3
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v11, 0x1

    invoke-virtual {v7, v6, v11}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/nw1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/b30;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    shl-long v11, v11, v24

    and-long v13, v13, v17

    or-long/2addr v11, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v27, v0

    int-to-long v0, v7

    shl-long v13, v13, v24

    and-long v0, v0, v17

    or-long/2addr v13, v0

    const v0, 0x40933333    # 4.6f

    mul-float v0, v0, v19

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    move-wide/from16 v30, v9

    move-object v9, v6

    move-wide/from16 v6, v30

    move-wide v10, v11

    move-wide v12, v13

    move v14, v0

    :try_start_4
    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/nw1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/b30;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v0, v0, v24

    and-long v10, v10, v17

    or-long/2addr v10, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v24

    and-long v3, v3, v17

    or-long v12, v0, v3

    const v14, 0x400ccccd    # 2.2f

    mul-float v14, v14, v19

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    if-eqz v5, :cond_a

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v27

    const/high16 v4, 0x43830000    # 262.0f

    mul-float v4, v4, v27

    const-wide v0, 0xffdde7f2L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ow1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ow1;-><init>(JFFB)V

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ow1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/b30;

    const/high16 v1, 0x43450000    # 197.0f

    mul-float v1, v1, v27

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v5, v5, v24

    and-long v10, v10, v17

    or-long/2addr v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v5, v5, v24

    and-long v12, v12, v17

    or-long/2addr v12, v5

    const v14, 0x40666666    # 3.6f

    mul-float v14, v14, v19

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ow1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v2, v24

    and-long v5, v5, v17

    or-long v10, v2, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v24

    and-long v0, v0, v17

    or-long v12, v2, v0

    const v14, 0x3fe66666    # 1.8f

    mul-float v14, v14, v19

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    :cond_a
    return-object v23

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-wide v6, v9

    :goto_5
    invoke-static {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v12, v26

    move-wide/from16 v2, v27

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v12, v26

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_6
    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
