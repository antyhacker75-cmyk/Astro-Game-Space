.class public final synthetic Lcom/zkmnext/gamespace/internal/tn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/pf;

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pf;FLcom/zkmnext/gamespace/internal/r45;JFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tn2;->i:Lcom/zkmnext/gamespace/internal/pf;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tn2;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tn2;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/tn2;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/tn2;->m:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/tn2;->n:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tn2;->i:Lcom/zkmnext/gamespace/internal/pf;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/tn2;->l:J

    iget v3, v0, Lcom/zkmnext/gamespace/internal/tn2;->m:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/tn2;->n:F

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tn2;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget v9, Lcom/zkmnext/gamespace/internal/zz4;->b:F

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v8, v9, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    const/16 v19, 0x20

    shr-long v13, v13, v19

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    const-wide v21, 0xffffffffL

    and-long v13, v13, v21

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    const v8, 0x3f7d70a4    # 0.99f

    cmpg-float v8, v18, v8

    if-gez v8, :cond_0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v8, 0x3f1eb852    # 0.62f

    sub-float v15, v11, v18

    mul-float/2addr v15, v8

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const-wide/16 v10, 0x0

    move/from16 v25, v9

    move-object/from16 v24, v12

    move-wide v8, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 p1, v25

    move/from16 v25, v4

    move/from16 v4, p1

    move-object/from16 p1, v2

    move-object/from16 v2, v24

    move/from16 v24, v3

    move-object/from16 v3, v26

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_0

    :cond_0
    move-object/from16 p1, v2

    move/from16 v24, v3

    move/from16 v25, v4

    move v4, v9

    move-object v2, v12

    move-object/from16 v3, v26

    :goto_0
    const v8, 0x3c23d70a    # 0.01f

    cmpg-float v8, v18, v8

    if-lez v8, :cond_1

    cmpg-float v8, v20, v4

    if-lez v8, :cond_1

    cmpg-float v8, v23, v4

    if-lez v8, :cond_1

    const-wide v8, 0xff434343L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v2, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v10, 0xff303030L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v9, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v11, 0xff1c1c1cL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v9, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide v12, 0xff0f0f0fL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v9, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0xff060606L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v3, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v11, v12, v13}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static {v8, v4, v4, v9}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    const v13, 0x3f733333    # 0.95f

    mul-float v13, v13, v18

    const/16 v16, 0x0

    const/16 v17, 0x76

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const v8, 0x3ea8f5c3    # 0.33f

    mul-float v8, v8, v20

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v10, v10, v19

    const v9, 0x3ef0a3d7    # 0.47f

    mul-float v9, v9, v20

    div-float v8, v23, v9

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-wide/from16 v16, v5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v2

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v30

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v26, v12

    check-cast v26, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1

    invoke-virtual/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v21

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v15

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v15, v14, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v15, 0x3d75c28f    # 0.06f

    mul-float v15, v15, v18

    move/from16 v27, v14

    const/4 v14, 0x0

    move-object v6, v12

    move v12, v15

    const/16 v15, 0x70

    const/4 v13, 0x0

    move-object/from16 v20, v1

    move/from16 v0, v27

    move/from16 v32, v8

    move-object v8, v2

    move-wide/from16 v1, v21

    move/from16 v21, v32

    :try_start_2
    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_4
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v5, 0x1

    move-object/from16 v6, v20

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v13, v21

    invoke-virtual {v12, v0, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const v12, 0x3de147ae    # 0.11f

    mul-float v12, v12, v18

    const/4 v14, 0x0

    const/16 v15, 0x70

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v6, v12

    move-wide/from16 v1, v21

    :goto_1
    :try_start_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1
    move-wide/from16 v16, v5

    :goto_2
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    move-object/from16 v1, p0

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tn2;->j:F

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v8, -0x80000000

    :try_start_9
    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-wide/from16 v5, v16

    move/from16 v3, v24

    move/from16 v4, v25

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/zz4;->b(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v1

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v1

    invoke-virtual {v2, v1, v8}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
.end method
