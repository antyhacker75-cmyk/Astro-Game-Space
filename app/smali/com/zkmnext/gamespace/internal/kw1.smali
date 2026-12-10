.class public final synthetic Lcom/zkmnext/gamespace/internal/kw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(BFFFFZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kw1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kw1;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/kw1;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/kw1;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/kw1;->m:F

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/kw1;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v2, 0x4434c000    # 723.0f

    const-wide v16, 0xffffffffL

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/kw1;->n:Z

    iget v6, v0, Lcom/zkmnext/gamespace/internal/kw1;->m:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/kw1;->l:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/kw1;->k:F

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/kw1;->i:B

    iget v0, v0, Lcom/zkmnext/gamespace/internal/kw1;->j:F

    if-eqz v9, :cond_0

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v2

    sub-float/2addr v0, v8

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v8, v4

    const v12, 0x40428f5c    # 3.04f

    mul-float/2addr v12, v8

    const v13, 0x3e8a3d71    # 0.27f

    mul-float/2addr v13, v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    div-float/2addr v12, v4

    sub-float v15, v6, v12

    add-float v2, v15, v13

    invoke-static {v2, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v3

    div-float/2addr v8, v4

    sub-float v4, v0, v8

    mul-float/2addr v4, v11

    invoke-virtual {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float/2addr v6, v12

    sub-float v3, v6, v13

    invoke-static {v3, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v12

    invoke-virtual {v14, v12, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v4

    mul-float v6, v0, v11

    invoke-virtual {v14, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v3, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v3

    add-float/2addr v0, v8

    mul-float/2addr v0, v11

    invoke-virtual {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v2

    invoke-virtual {v14, v2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v15, v11, v9, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v0

    invoke-virtual {v14, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    mul-float v4, v7, v11

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v5, 0x0

    invoke-virtual {v0, v14, v5}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/g53;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_0
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v2

    const/high16 v2, 0x41ec0000    # 29.5f

    sub-float v2, v0, v2

    invoke-static {v8, v7, v2}, Lcom/zkmnext/gamespace/internal/gz1;->B(FFF)F

    move-result v9

    invoke-static {v8, v7, v0}, Lcom/zkmnext/gamespace/internal/gz1;->B(FFF)F

    move-result v10

    const/high16 v11, 0x41d80000    # 27.0f

    add-float/2addr v10, v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v11

    invoke-static {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/gz1;->B(FFF)F

    move-result v12

    invoke-static {v12, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v12

    mul-float v13, v6, v4

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/gz1;->C(FFF)F

    move-result v6

    invoke-static {v6, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v6

    invoke-virtual {v11, v6, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v8, v7, v0}, Lcom/zkmnext/gamespace/internal/gz1;->C(FFF)F

    move-result v6

    invoke-static {v6, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v6

    mul-float/2addr v0, v4

    invoke-virtual {v11, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v6

    invoke-virtual {v11, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v9, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v0

    mul-float/2addr v2, v4

    invoke-virtual {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v20, Lcom/zkmnext/gamespace/internal/gz1;->h:J

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_0
    return-object v1
.end method
