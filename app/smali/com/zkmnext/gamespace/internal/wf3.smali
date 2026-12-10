.class public final Lcom/zkmnext/gamespace/internal/wf3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Z

.field public n:Ljava/lang/Object;

.field public o:B

.field public p:Lcom/zkmnext/gamespace/internal/or3;

.field public q:Lcom/zkmnext/gamespace/internal/ej4;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:J

.field public u:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/wf3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/z52;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z93;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v7, :cond_2

    :goto_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v7
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nr4;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    const-wide/high16 v16, -0x8000000000000000L

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v4

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v24, v14

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nr4;->C()V

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/tj5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v13}, Lcom/zkmnext/gamespace/internal/tj5;->n(J)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/nr4;->u(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->l:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_12

    move-object v11, v3

    move-object v3, v2

    :goto_0
    :try_start_0
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nr4;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    cmp-long v3, v10, v16

    if-nez v3, :cond_7

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->q:Lcom/zkmnext/gamespace/internal/jr4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v10

    invoke-virtual {v10, v3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/nr4;->A(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_9

    :cond_8
    move-object v3, v6

    :cond_9
    :goto_1
    if-eq v3, v5, :cond_12

    :goto_2
    iput-byte v9, v0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/nr4;->K(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_12

    :cond_a
    :goto_3
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/nr4;->j:Lcom/zkmnext/gamespace/internal/x15;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v10

    if-gez v3, :cond_11

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    if-eqz v3, :cond_b

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/kr4;->b:Lcom/zkmnext/gamespace/internal/lr5;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/kr4;->b:Lcom/zkmnext/gamespace/internal/lr5;

    goto :goto_4

    :cond_b
    move-object v11, v4

    :goto_4
    sget-object v23, Lcom/zkmnext/gamespace/internal/nr4;->t:Lcom/zkmnext/gamespace/internal/fk;

    move/from16 v24, v14

    move-object/from16 v25, v15

    if-eqz v11, :cond_d

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/kr4;->a:J

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/kr4;->e:Lcom/zkmnext/gamespace/internal/fk;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/kr4;->f:Lcom/zkmnext/gamespace/internal/fk;

    if-eqz v7, :cond_c

    move-object/from16 v23, v7

    :cond_c
    sget-object v22, Lcom/zkmnext/gamespace/internal/nr4;->u:Lcom/zkmnext/gamespace/internal/fk;

    move-object/from16 v21, v10

    move-object/from16 v18, v11

    move-wide/from16 v19, v14

    invoke-interface/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/fk;

    goto :goto_5

    :cond_d
    move-object/from16 v7, v23

    if-eqz v3, :cond_f

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/kr4;->a:J

    cmp-long v11, v14, v12

    if-eqz v11, :cond_f

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    cmp-long v11, v14, v16

    if-nez v11, :cond_e

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    :cond_e
    long-to-float v11, v14

    const v14, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v11, v14

    cmpg-float v14, v11, v24

    if-lez v14, :cond_f

    new-instance v7, Lcom/zkmnext/gamespace/internal/fk;

    div-float/2addr v10, v11

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    :cond_f
    :goto_5
    if-nez v3, :cond_10

    new-instance v3, Lcom/zkmnext/gamespace/internal/kr4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/kr4;-><init>()V

    :cond_10
    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/kr4;->e:Lcom/zkmnext/gamespace/internal/fk;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/kr4;->b:Lcom/zkmnext/gamespace/internal/lr5;

    const/4 v11, 0x0

    iput-boolean v11, v3, Lcom/zkmnext/gamespace/internal/kr4;->c:Z

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v14

    iput v14, v3, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v14

    invoke-virtual {v10, v14, v11}, Lcom/zkmnext/gamespace/internal/fk;->e(FI)V

    iget-wide v10, v2, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    iput-wide v10, v3, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    iput-wide v12, v3, Lcom/zkmnext/gamespace/internal/kr4;->a:J

    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/kr4;->f:Lcom/zkmnext/gamespace/internal/fk;

    long-to-double v10, v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v7

    float-to-double v12, v7

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v12

    mul-double/2addr v14, v10

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v9

    iput-wide v9, v3, Lcom/zkmnext/gamespace/internal/kr4;->h:J

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    goto :goto_6

    :cond_11
    move/from16 v24, v14

    move-object/from16 v25, v15

    :goto_6
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/nr4;->E(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_12

    move-object/from16 v15, v25

    :goto_7
    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/nr4;->u(Ljava/lang/Object;)V

    move/from16 v3, v24

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tj5;->i()V

    const/4 v1, 0x5

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/nr4;->J(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :cond_12
    move-object v6, v5

    :cond_13
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Official catalog "

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string p1, "Checking the official repository\u2026"

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v8, 0x2

    const/16 v9, 0xb

    invoke-direct {v4, v8, v6, v9}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, p0, :cond_4

    move-object p0, v0

    :goto_0
    :try_start_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/vw3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vw3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vw3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v6

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Choose a ZIP below."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Cannot check releases"

    :cond_3
    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_3
    return-object p0

    :catch_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/fx3;->a:Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gx3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j25;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v3, 0x13

    invoke-direct {v2, p1, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fx3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gx3;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fx3;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fx3;->c(Lcom/zkmnext/gamespace/internal/gx3;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v3, 0x4

    :try_start_0
    invoke-static {p1, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/bh1;->g0(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/hx3;->d(Lcom/zkmnext/gamespace/internal/gx3;Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_1
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, " \u00b7 background cleanup"

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v9

    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "Game launch \u00b7 optimizing\u2026"

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/mg0;

    iput-byte v8, p0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_12

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ul4;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_9

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    if-nez p1, :cond_7

    const-string p1, "Startup optimization unavailable\nCheck access and boost settings"

    goto :goto_2

    :cond_7
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vl4;->i:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ul4;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "MB memory cleared."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " optimization steps applied."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string p1, "\nYour phone is now optimized for gaming"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    const-string p1, "No startup optimization applied\nCheck access and boost settings"

    :goto_2
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ye2;

    const/16 v10, 0xc

    invoke-direct {v3, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_12

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "Cleaning Astro-Boost memory\u2026"

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye2;

    const/16 v3, 0xd

    invoke-direct {v0, v7, v9, v3}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_12

    :goto_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "App cleanup only\nConnect Root, Shizuku or Axeron"

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    sget-object p1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne p1, v3, :cond_c

    const-string v3, "Root"

    goto :goto_5

    :cond_c
    sget-object p1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object p1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object p1

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    :goto_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    const/16 v7, 0xe

    invoke-direct {v0, v6, v9, v7}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_12

    :goto_6
    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 applying saved profile"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ai3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    const/16 v7, 0xf

    invoke-direct {v5, v6, v9, v7}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_12

    :goto_7
    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/sp0;

    :cond_d
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    iget-boolean v2, v9, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-ne v2, v8, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "MB memory cleared.\nYour phone is now optimized for gaming"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :cond_e
    const-string v2, " \u00b7 Profile unavailable"

    if-eqz v0, :cond_f

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "MB memory cleared.\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :cond_f
    const-string v0, "Cleanup unavailable\n"

    if-eqz v9, :cond_10

    :try_start_4
    iget-boolean v4, v9, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-ne v4, v8, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 Profile applied"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_11
    const-string p1, "Optimization unavailable\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_9
    move-object v2, v1

    :cond_12
    return-object v2

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x1a

    invoke-direct {v3, v5, v4, v1, v6}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v1, :cond_2

    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, "Installing..."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v6, 0x1b

    :try_start_3
    invoke-direct {v1, v4, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    move-object p0, v0

    :goto_0
    :try_start_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/n14;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/n14;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/n14;->m:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p0

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    move-object p0, v0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p1, "Cannot install this ZIP. Nothing was changed."

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v0, p0

    :goto_3
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_4
    return-object v2

    :catch_3
    move-exception p0

    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/4 v6, 0x7

    invoke-direct {v1, v5, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v2
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ld4;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    const-string p1, ""

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x15

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, p0, :cond_3

    :goto_0
    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/m34;

    :goto_1
    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/oh3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/oh3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/iu2;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {p1, v4, p0, v2, v2}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/uh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/a5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qz2;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/og1;->T(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/qz2;

    move-result-object v4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/pf4;->e:Ljava/lang/Throwable;

    if-nez v5, :cond_11

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/of4;->j:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_10

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    if-nez v5, :cond_f

    iput-object v4, p1, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    monitor-exit v1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/us3;

    const/4 v1, 0x6

    invoke-direct {v5, p1, v1}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s15;->b(Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->h:Ljava/util/List;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/s15;->h:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/16 p1, 0x9

    invoke-direct {v1, v5, p1}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pf4;->y:Lcom/zkmnext/gamespace/internal/n44;

    :goto_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/w54;->b(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v7

    if-eq v6, v7, :cond_3

    invoke-virtual {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pf4;->D()Ljava/util/List;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/jj0;->n:Lcom/zkmnext/gamespace/internal/a15;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/a15;->k:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_6

    aget-object v11, v8, v10

    instance-of v12, v11, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz v12, :cond_4

    check-cast v11, Lcom/zkmnext/gamespace/internal/mf4;

    goto :goto_3

    :cond_4
    move-object v11, v2

    :goto_3
    if-eqz v11, :cond_5

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v11, v2}, Lcom/zkmnext/gamespace/internal/jj0;->r(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)I

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/tl;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nh;

    const/16 v7, 0xd

    invoke-direct {p1, v6, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq p1, v0, :cond_b

    :goto_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    if-ne v1, v4, :cond_8

    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    monitor-exit v0

    sget-object p1, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->y:Lcom/zkmnext/gamespace/internal/n44;

    :goto_5
    sget-object p1, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/w54;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v1

    if-eq v0, v1, :cond_a

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_b
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit v5

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a5;->d()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    if-ne v3, v4, :cond_c

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/pf4;->d:Lcom/zkmnext/gamespace/internal/qz2;

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_d
    monitor-exit v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pf4;->y:Lcom/zkmnext/gamespace/internal/n44;

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/w54;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/w54;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/w54;

    move-result-object v2

    if-eq v1, v2, :cond_e

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    throw p1

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_f
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/kf4;->i:Lcom/zkmnext/gamespace/internal/kf4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-virtual {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->K()Lcom/zkmnext/gamespace/internal/kf4;

    move-result-object v4

    if-ne v4, v0, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-object v5, Lcom/zkmnext/gamespace/internal/kf4;->j:Lcom/zkmnext/gamespace/internal/kf4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nx2;->b()Z

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    if-eqz v4, :cond_2

    iget-object v4, v5, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/app/Service;->stopSelf()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v2
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii4;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wg4;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-virtual {v1, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ii4;->a(Lcom/zkmnext/gamespace/internal/he2;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_2

    :goto_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ro2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v2
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/he2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ii4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ro2;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wg4;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-virtual {v1, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ii4;->a(Lcom/zkmnext/gamespace/internal/he2;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v3, :cond_3

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/pj0;->g:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fe2;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fe2;->a(Lcom/zkmnext/gamespace/internal/he2;)V

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/internal/ii4;->o:Z

    if-eqz p0, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v9, 0x1d

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nr4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/tj5;

    const/16 v9, 0x1c

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z93;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/he2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wg4;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/he2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wg4;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/b25;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pf4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/tl;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nh;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Ljava/lang/Boolean;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Landroid/net/Uri;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Ljava/util/ArrayList;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/n14;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/j25;

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/uj;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/uj;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Landroid/view/View;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nr4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/sr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/tj5;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    return-object v4

    :pswitch_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ej4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v7, Ljava/util/List;

    check-cast v6, Landroid/content/Context;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/MtpPreviewService;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gk3;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v6, Landroid/net/Uri;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/tg4;

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/wf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/tg4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wf3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/wf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->i:B

    const/4 v7, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/uu4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_1
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/uu4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/uu4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/og1;->T(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/qz2;

    move-result-object v2

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/uu4;-><init>(Lcom/zkmnext/gamespace/internal/qz2;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/uu4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uu4;->a:Lcom/zkmnext/gamespace/internal/qz2;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    if-eq v0, v15, :cond_5d

    :cond_4
    :goto_0
    :try_start_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/uu4;->b:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-interface {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v15, :cond_5d

    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4e

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_2
    invoke-virtual {v1, v2, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_b
    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_3

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/n14;

    const/16 v7, 0x18

    invoke-direct {v2, v3, v4, v14, v7}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_5d

    :goto_3
    check-cast v1, Ljava/lang/String;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/wf3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->p:Lcom/zkmnext/gamespace/internal/ek0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_9

    if-eq v1, v4, :cond_9

    if-eq v1, v12, :cond_8

    if-eq v1, v9, :cond_9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_8
    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/wf3;->u:J

    const-wide/16 v16, 0x0

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/wf3;->t:J

    iget v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->s:I

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fg2;

    const-wide/16 v2, 0x64

    goto/16 :goto_9

    :cond_9
    const-wide/16 v16, 0x0

    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/jv3;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    new-instance v10, Lcom/zkmnext/gamespace/internal/yd;

    const/16 v11, 0x12

    invoke-direct {v10, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v9, v14

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sv3;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/sv3;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    if-ge v9, v10, :cond_b

    move v9, v10

    :cond_b
    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v13

    move v11, v10

    :goto_6
    if-ge v11, v8, :cond_d

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v11, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/sv3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    if-eq v2, v9, :cond_e

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    const/4 v10, -0x1

    :cond_e
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sv3;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/sv3;->b:Ljava/lang/Object;

    :goto_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/fg2;

    if-nez v9, :cond_f

    new-instance v2, Lcom/zkmnext/gamespace/internal/ov3;

    invoke-direct {v2, v13}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/pv3;

    invoke-direct {v3, v1, v14}, Lcom/zkmnext/gamespace/internal/pv3;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->s:I

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_14

    return-object v15

    :cond_f
    sget-object v2, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/jv3;->i:Z

    if-eqz v2, :cond_10

    sget-object v2, Lcom/zkmnext/gamespace/internal/jv3;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/jv3;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/fg2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/fg2;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/tv3;->a(II)J

    move-result-wide v2

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->s:I

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_14

    return-object v15

    :cond_10
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/fg2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/fg2;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/tv3;->a(II)J

    move-result-wide v10

    move-wide/from16 v7, v16

    :goto_8
    cmp-long v2, v10, v16

    if-lez v2, :cond_13

    iput-object v9, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->s:I

    iput-wide v10, v5, Lcom/zkmnext/gamespace/internal/wf3;->t:J

    iput-wide v7, v5, Lcom/zkmnext/gamespace/internal/wf3;->u:J

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v15, :cond_5d

    :goto_9
    sub-long/2addr v10, v2

    add-long/2addr v7, v2

    const-wide/16 v2, 0x5dc

    cmp-long v2, v7, v2

    if-ltz v2, :cond_12

    const-wide/16 v22, 0x2bc

    cmp-long v12, v10, v22

    if-lez v12, :cond_12

    sget-object v12, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    iget v12, v9, Lcom/zkmnext/gamespace/internal/fg2;->e:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/jv3;->c:Lcom/zkmnext/gamespace/internal/il0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/il0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v13

    :goto_a
    if-ge v4, v3, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v25

    check-cast v6, Lcom/zkmnext/gamespace/internal/sv3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    if-le v6, v12, :cond_11

    const-wide/16 v10, 0x2bc

    goto :goto_b

    :cond_11
    goto :goto_a

    :cond_12
    :goto_b
    const/4 v12, 0x3

    goto :goto_8

    :cond_13
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->s:I

    iput-wide v10, v5, Lcom/zkmnext/gamespace/internal/wf3;->t:J

    iput-wide v7, v5, Lcom/zkmnext/gamespace/internal/wf3;->u:J

    const/4 v1, 0x4

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const-wide/16 v1, 0x17c

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_5d

    :cond_14
    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x3

    goto/16 :goto_4

    :cond_15
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto/16 :goto_21

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uj;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v0, v1, :cond_16

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/ev3;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :cond_16
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_11
    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    if-eq v0, v2, :cond_18

    const/4 v2, 0x2

    if-eq v0, v2, :cond_19

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uj;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v0, v2, :cond_1a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_1a

    sget-object v0, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x1

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/sr2;->a(Landroid/view/View;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_5d

    :cond_18
    const/4 v2, 0x2

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const-wide/16 v2, 0x8c

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_5d

    :cond_19
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x17c

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v4, 0x2

    invoke-static {v1, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/4 v3, 0x3

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_5d

    :cond_1a
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_12
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nr4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    if-eqz v2, :cond_1c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v15

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/nr4;->j:Lcom/zkmnext/gamespace/internal/x15;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v20, 0x0

    if-nez v3, :cond_1f

    const/4 v3, 0x1

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v2, :cond_1d

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nr4;->m:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v16, Lcom/zkmnext/gamespace/internal/b3;

    const/16 v21, 0x8

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/sw2;->s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1e

    :cond_1d
    move-object v0, v15

    :cond_1e
    if-ne v0, v6, :cond_5d

    goto :goto_c

    :cond_1f
    move-object/from16 v3, v20

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tj5;->m:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v10, 0xf4240

    div-long/2addr v8, v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    long-to-float v8, v8

    mul-float/2addr v4, v8

    float-to-int v4, v4

    invoke-static {v4, v13, v3, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/b23;

    const/4 v7, 0x5

    invoke-direct {v4, v2, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v12, 0x2

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const/4 v2, 0x0

    const/4 v1, 0x0

    move v0, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5d

    :goto_c
    move-object v15, v6

    return-object v15

    :pswitch_13
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    if-eqz v0, :cond_23

    const/4 v3, 0x1

    if-eq v0, v3, :cond_22

    const/4 v2, 0x2

    if-ne v0, v2, :cond_21

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_20

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v2, 0x14

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_20
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mr3;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    goto :goto_e

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_22
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->q:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/mr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/mr3;-><init>(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/qz2;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ej4;->q(Lcom/zkmnext/gamespace/internal/mr3;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->q:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v4, 0x1

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v15, :cond_5d

    :goto_d
    :try_start_3
    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->p:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/wf3;->q:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v4, 0x2

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v15, :cond_5d

    :goto_e
    :try_start_4
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_f
    invoke-virtual {v1, v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v4, v3, :cond_25

    :cond_24
    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_25
    goto :goto_f

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_10
    invoke-virtual {v1, v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_26

    goto :goto_10

    :cond_26
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_14
    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v6, :cond_28

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_27
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v0, :cond_28

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_5d

    :cond_28
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dp3;->o:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_12

    :cond_29
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jp3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2a
    goto :goto_11

    :cond_2b
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_15
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/MtpPreviewService;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    if-eqz v0, :cond_2c

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2f

    const/4 v3, 0x3

    if-eq v0, v3, :cond_30

    const/4 v1, 0x4

    if-eq v0, v1, :cond_32

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-nez v0, :cond_2d

    invoke-virtual {v9}, Landroid/app/Service;->stopSelf()V

    return-object v15

    :cond_2d
    sget-object v2, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    const-string v2, "preview"

    invoke-static {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/jp3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x1

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    invoke-virtual {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_31

    :cond_2e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0xc8

    invoke-static {v1, v13, v14, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/4 v4, 0x2

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v49, v2

    move-object v2, v1

    move-object/from16 v1, v49

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_31

    :cond_2f
    const/4 v3, 0x3

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_31

    :cond_30
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xb4

    invoke-static {v2, v13, v14, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/4 v3, 0x4

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_32

    :cond_31
    move-object v15, v10

    return-object v15

    :cond_32
    invoke-virtual {v9}, Landroid/app/Service;->stopSelf()V

    return-object v15

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jp3;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v15

    :pswitch_17
    const-wide/16 v16, 0x0

    const-string v0, ".mediaedit/"

    const-string v1, "mp4"

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gk3;

    const-string v3, "video/"

    const-string v4, "content://"

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/File;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "media_edits"

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_33

    const-string v8, ""

    :cond_33
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "[a-z0-9]{1,8}"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_34

    move-object v10, v14

    :cond_34
    if-nez v10, :cond_37

    :cond_35
    invoke-static {v8, v3, v13}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_36

    move-object v10, v1

    goto :goto_13

    :cond_36
    const-string v10, "jpg"

    :cond_37
    :goto_13
    new-instance v11, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-static {v8, v3, v13}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_38

    move-object v1, v10

    :cond_38
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_6
    invoke-static {v8, v3, v13}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    move-wide/from16 v25, v14

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    const-wide/16 v29, 0x3e8

    mul-long v25, v25, v29

    mul-long v27, v13, v29

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    :try_start_7
    invoke-static/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/dm5;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v9, v23

    move-object/from16 v6, v24

    if-eqz v3, :cond_3c

    :try_start_8
    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long v8, v10, v16

    if-lez v8, :cond_3c

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    sub-long v25, v25, v1

    div-long v44, v25, v29

    cmp-long v3, v44, v16

    if-gez v3, :cond_39

    move-wide/from16 v44, v16

    :cond_39
    cmp-long v3, v13, v16

    if-lez v3, :cond_3a

    sub-long v27, v27, v1

    div-long v27, v27, v29

    const-wide/16 v20, 0x64

    add-long v46, v44, v20

    cmp-long v1, v27, v46

    if-ltz v1, :cond_3b

    move-wide/from16 v46, v27

    goto :goto_14

    :cond_3a
    move-wide/from16 v46, v16

    :cond_3b
    :goto_14
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Lcom/zkmnext/gamespace/internal/gk3;

    const/16 v43, 0x0

    const/16 v48, 0xfff

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v31 .. v48}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    return-object v15

    :cond_3c
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_15

    :catch_0
    move-exception v0

    move-object/from16 v6, v24

    goto/16 :goto_17

    :cond_3d
    move-object v6, v11

    :goto_15
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-eqz v3, :cond_41

    :try_start_9
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const/high16 v8, 0x10000

    :try_start_a
    new-array v8, v8, [B

    move-wide/from16 v9, v16

    :goto_16
    invoke-virtual {v3, v8}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-ltz v11, :cond_3f

    int-to-long v12, v11

    add-long/2addr v9, v12

    const-wide/32 v12, 0x9600000

    cmp-long v12, v9, v12

    if-gtz v12, :cond_3e

    const/4 v1, 0x0

    invoke-virtual {v5, v8, v1, v11}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_16

    :cond_3e
    const-string v0, "Choose media under 150 MB"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    cmp-long v1, v9, v16

    if-lez v1, :cond_40

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    return-object v15

    :cond_40
    :try_start_d
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot open source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v0

    goto :goto_17

    :catch_2
    move-exception v0

    move-object v6, v11

    :goto_17
    new-instance v1, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".frame.json"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_18
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_42

    move-object/from16 v2, p1

    goto :goto_18

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_43
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/uh3;->b(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v2

    if-nez v2, :cond_44

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v1, v14, v6}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_5d

    :goto_18
    check-cast v2, Lcom/zkmnext/gamespace/internal/ue;

    :cond_44
    if-eqz v2, :cond_45

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/bi3;->a:Z

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_45
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    goto :goto_19

    :cond_46
    move-object v0, v14

    :goto_19
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v2, :cond_47

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/oh3;

    :cond_47
    filled-new-array {v0, v14}, [Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/oh3;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget v4, v2, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    mul-int/2addr v3, v4

    const/16 v4, 0x2400

    if-gt v3, v4, :cond_48

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/oh3;->b()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x20

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_1b

    :cond_48
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1b
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/oh3;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/oh3;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/iu2;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_49

    move v7, v8

    :cond_49
    const/4 v9, 0x0

    :goto_1d
    const/4 v1, 0x0

    if-ge v9, v7, :cond_4a

    invoke-virtual {v2, v9, v6, v1, v1}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/uh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_4a
    invoke-virtual {v2, v1, v6, v8, v1}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/uh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v2, v1, v6, v1, v8}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/uh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v2, v1, v6, v8, v8}, Lcom/zkmnext/gamespace/internal/oh3;->c(ILjava/lang/String;ZZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/uh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ue;

    goto :goto_1c

    :cond_4b
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/uh3;->g(Lcom/zkmnext/gamespace/internal/oh3;)Lcom/zkmnext/gamespace/internal/ue;

    goto :goto_1a

    :cond_4c
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_1a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_12
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "wt"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    if-nez v2, :cond_4d

    const/16 v26, 0x0

    goto :goto_1e

    :cond_4d
    :try_start_13
    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const/16 v26, 0x1

    :goto_1e
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_1f

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_16
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_5d

    :cond_4e
    :goto_20
    move-object v15, v0

    return-object v15

    :pswitch_1b
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_50

    if-ne v2, v3, :cond_4f

    move-object/from16 v0, p1

    goto :goto_22

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_21
    move-object v15, v14

    return-object v15

    :cond_50
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/xf3;->m(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wf3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/tg4;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->n:Ljava/lang/Object;

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->m:Z

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_5d

    :goto_22
    check-cast v0, Ljava/lang/String;

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    const-string v3, "backup"

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/xf3;->n(Lcom/zkmnext/gamespace/internal/tg4;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/xf3;->m(Z)V

    :try_start_17
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->C(Landroid/content/Context;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v15

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wf3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tg4;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/ex;

    if-eqz v2, :cond_54

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ex;

    sget-object v3, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    monitor-enter v3

    :try_start_18
    sget-object v4, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    monitor-enter v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    const/4 v6, 0x1

    :try_start_19
    invoke-virtual {v3, v2, v6}, Lcom/zkmnext/gamespace/internal/m22;->c(Landroid/content/Context;Z)Z

    move-result v5

    if-nez v5, :cond_51

    new-instance v0, Lcom/zkmnext/gamespace/internal/xj0;

    const-string v2, "Could not save the current playtime first (storage full or unavailable)."

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/xj0;-><init>(Ljava/lang/String;IIB)V

    goto :goto_23

    :cond_51
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/y00;->Z(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ex;)Lcom/zkmnext/gamespace/internal/xj0;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :goto_23
    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    monitor-exit v3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xj0;->d:Ljava/lang/String;

    if-nez v1, :cond_53

    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/xj0;->b:I

    const-string v3, "Restored "

    const-string v4, " settings."

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xj0;->c:I

    if-lez v0, :cond_52

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " could not be applied and keep their current value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    const-string v0, " Close and reopen the app so every page reloads."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    return-object v15

    :cond_53
    const-string v0, "Restore failed: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :catchall_c
    move-exception v0

    :try_start_1b
    monitor-exit v4

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :catchall_d
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_54
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/fx;

    if-eqz v2, :cond_5c

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/wf3;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5b

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wf3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fx;

    const-string v4, "_"

    const-string v5, "pg_"

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fx;->F:Ljava/util/LinkedHashMap;

    sget-object v7, Lcom/zkmnext/gamespace/internal/cx;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xff

    if-gt v7, v8, :cond_5a

    sget-object v7, Lcom/zkmnext/gamespace/internal/cx;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5a

    const-string v7, "zkm_gamespace_hub"

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_55

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/y00;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    goto :goto_24

    :cond_55
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fx;->E:Ljava/lang/String;

    if-eqz v0, :cond_56

    sget-object v8, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->S(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    :cond_56
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_57
    goto :goto_25

    :cond_58
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/y00;->Q(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_26

    :cond_59
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    goto :goto_27

    :cond_5a
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_5b

    const-string v15, "Game profile applied."

    goto :goto_28

    :cond_5b
    const-string v15, "Could not apply the game profile."

    goto :goto_28

    :cond_5c
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/dx;

    if-eqz v1, :cond_5e

    check-cast v0, Lcom/zkmnext/gamespace/internal/dx;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/dx;->D:Ljava/lang/String;

    :cond_5d
    :goto_28
    return-object v15

    :cond_5e
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
