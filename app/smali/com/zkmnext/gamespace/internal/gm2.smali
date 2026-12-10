.class public final synthetic Lcom/zkmnext/gamespace/internal/gm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gm2;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/gm2;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gm2;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v20, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/gm2;->j:J

    const/4 v4, 0x2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gm2;->k:Ljava/lang/String;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/gm2;->i:B

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->Q(Lcom/zkmnext/gamespace/internal/tm4;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    return-object v20

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v7

    :try_start_1
    invoke-virtual {v7, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    invoke-virtual {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/o95;->a(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    return-object v20

    :catchall_1
    move-exception v0

    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :cond_1
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v8, 0x3e1eb852    # 0.155f

    mul-float/2addr v8, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xff9a9a9aL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v3, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/32 v14, 0x7f800000

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v2, v9

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v3, v8

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v4, :cond_10

    const/4 v9, 0x0

    const/16 v24, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_f

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v10, 0x4d

    const/16 v13, 0x49

    const/16 v4, 0x20

    if-ne v11, v4, :cond_2

    const v17, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_2
    if-eq v11, v13, :cond_4

    if-eq v11, v10, :cond_3

    const v17, 0x3f99999a    # 1.2f

    goto :goto_2

    :cond_3
    const v17, 0x3fae147b    # 1.36f

    goto :goto_2

    :cond_4
    const v17, 0x3e051eb8    # 0.13f

    :goto_2
    const v25, 0x3f19999a    # 0.6f

    mul-float v14, v17, v0

    if-eq v11, v4, :cond_e

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v3, v17

    add-float v8, v24, v4

    add-float v12, v24, v14

    sub-float/2addr v12, v4

    sub-float v13, v0, v4

    div-float v1, v0, v17

    const v21, 0x3e6147ae    # 0.22f

    mul-float v21, v21, v0

    move-object/from16 v22, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    move-object/from16 v23, v2

    const/16 v2, 0x45

    if-eq v11, v2, :cond_c

    const/16 v2, 0x49

    if-eq v11, v2, :cond_b

    const/16 v2, 0x4b

    if-eq v11, v2, :cond_a

    const/16 v1, 0x54

    if-eq v11, v1, :cond_9

    const/16 v1, 0x58

    if-eq v11, v1, :cond_8

    const/16 v1, 0x5a

    if-eq v11, v1, :cond_7

    const/16 v10, 0x4d

    if-eq v11, v10, :cond_6

    const/16 v1, 0x4e

    if-eq v11, v1, :cond_5

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7, v12, v13, v8, v13}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v8, v12

    div-float v8, v8, v17

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    sub-float v1, v13, v1

    invoke-virtual {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float/2addr v8, v12

    div-float v8, v8, v17

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v2, v3, v25

    add-float/2addr v2, v8

    invoke-virtual {v7, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_b
    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v7, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v14

    sub-float v2, v12, v2

    invoke-virtual {v7, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v2, v8, v21

    invoke-virtual {v7, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v4, 0x3f666666    # 0.9f

    mul-float v21, v21, v4

    add-float v4, v1, v21

    invoke-virtual {v7, v8, v1, v8, v4}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    sub-float v1, v13, v21

    invoke-virtual {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v8, v13, v2, v13}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_3
    if-nez v15, :cond_d

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v2, -0x80000000

    :try_start_2
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    move/from16 v19, v9

    move-wide v8, v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    const/4 v10, 0x0

    move-object/from16 v11, v22

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, v11

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v1

    invoke-virtual {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    move-object/from16 v2, v23

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v1

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_d
    move/from16 v19, v9

    const/4 v11, 0x0

    const/16 v12, 0x34

    const/4 v9, 0x0

    move-object/from16 v10, v22

    move-object/from16 v8, v23

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v2, v8

    move-object v7, v10

    goto :goto_4

    :cond_e
    move/from16 v19, v9

    :goto_4
    move/from16 v8, v24

    move/from16 v1, v25

    invoke-static {v0, v1, v14, v8}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v8

    add-int/lit8 v19, v19, 0x1

    move/from16 v24, v8

    move/from16 v9, v19

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_10
    return-object v20
.end method
