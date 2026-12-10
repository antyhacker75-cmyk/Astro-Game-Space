.class public final synthetic Lcom/zkmnext/gamespace/internal/zx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/pq2;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;ZLcom/zkmnext/gamespace/internal/pq2;ZLcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/zx1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zx1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/zx1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zx1;->l:Lcom/zkmnext/gamespace/internal/pq2;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/zx1;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zx1;->n:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/zx1;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0x20

    const v6, -0x3cf28000    # -141.5f

    const/high16 v7, 0x435c0000    # 220.0f

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/zx1;->n:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zx1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/zx1;->l:Lcom/zkmnext/gamespace/internal/pq2;

    if-eqz v1, :cond_5

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    and-long/2addr v8, v15

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    div-float v16, v16, v7

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    mul-float v6, v6, v16

    invoke-virtual {v9, v10, v6}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v17

    shr-long v5, v17, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    div-float/2addr v15, v4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/zx1;->k:Z

    if-eqz v6, :cond_0

    :try_start_1
    iget-object v9, v13, Lcom/zkmnext/gamespace/internal/pq2;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v9

    goto :goto_0

    :cond_0
    iget-object v9, v13, Lcom/zkmnext/gamespace/internal/pq2;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v9

    neg-float v9, v9

    :goto_0
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zx1;->m:Z

    if-eqz v0, :cond_1

    move/from16 v21, v10

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    :try_start_2
    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/pq2;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v21

    goto :goto_1

    :cond_2
    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/pq2;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v21

    :goto_1
    if-eqz v6, :cond_3

    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/pq2;->e:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v22

    goto :goto_2

    :cond_3
    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/pq2;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v22

    :goto_2
    iget-object v11, v13, Lcom/zkmnext/gamespace/internal/pq2;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v23

    if-eqz v6, :cond_4

    move v3, v10

    :cond_4
    add-float v23, v23, v3

    move/from16 v24, v0

    move-wide/from16 v17, v4

    move/from16 v25, v6

    move/from16 v19, v9

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/gz1;->e0(Lcom/zkmnext/gamespace/internal/l01;FFJFFFFFZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_5
    move-object/from16 v20, p1

    check-cast v20, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long/2addr v14, v8

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    div-float/2addr v15, v7

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_3
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    mul-float/2addr v6, v15

    invoke-virtual {v9, v10, v6}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v16

    shr-long v5, v16, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v14, v4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/zx1;->k:Z

    if-eqz v6, :cond_6

    const v17, 0x3f933333    # 1.15f

    goto :goto_3

    :cond_6
    :try_start_4
    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/pq2;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zx1;->m:Z

    if-eqz v0, :cond_7

    move v3, v10

    :cond_7
    add-float v17, v17, v3

    :goto_3
    move-wide/from16 v18, v4

    :try_start_5
    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->f0(FFFFJLcom/zkmnext/gamespace/internal/l01;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    :goto_4
    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
