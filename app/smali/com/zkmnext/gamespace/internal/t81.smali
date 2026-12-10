.class public final Lcom/zkmnext/gamespace/internal/t81;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/io/File;FLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t81;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t81;->m:Ljava/io/File;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/t81;->n:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t81;->o:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/t81;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0, p6}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/t81;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t81;->o:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/t81;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t81;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/t81;->m:Ljava/io/File;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/t81;->n:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/t81;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/io/File;FLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/t81;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/t81;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t81;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t81;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/t81;->j:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v15, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_1

    if-eq v2, v15, :cond_2

    if-ne v2, v4, :cond_0

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/t81;->i:Z

    move-object/from16 v7, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t81;->k:Ljava/lang/Object;

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/t81;->j:B

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_f

    :cond_2
    move v2, v3

    :goto_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/t81;->k:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/t81;->i:Z

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/t81;->j:B

    sget-object v7, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_f

    :goto_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/dw3;->c(Lcom/zkmnext/gamespace/internal/x74;Z)F

    move-result v8

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/dw3;->c(Lcom/zkmnext/gamespace/internal/x74;Z)F

    move-result v9

    const/16 v34, 0x0

    cmpg-float v11, v8, v34

    if-eqz v11, :cond_3

    cmpg-float v11, v9, v34

    if-nez v11, :cond_4

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    div-float/2addr v8, v9

    :goto_2
    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/dw3;->b(Lcom/zkmnext/gamespace/internal/x74;Z)J

    move-result-wide v13

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v13, v14, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v10

    const-wide/16 v4, 0x0

    if-eqz v10, :cond_5

    move-wide v11, v4

    const/high16 v35, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/dw3;->b(Lcom/zkmnext/gamespace/internal/x74;Z)J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v11

    :goto_3
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t81;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/gk3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t81;->m:Ljava/io/File;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/t81;->p:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v7, :cond_9

    if-eqz v16, :cond_9

    cmpg-float v14, v8, v35

    if-nez v14, :cond_6

    invoke-static {v11, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_6
    const-wide/16 v31, 0x0

    const/16 v33, 0x3ff7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t81;->n:F

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move/from16 v20, v2

    invoke-static/range {v16 .. v33}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gk3;->d()Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v14

    iget v10, v2, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    mul-float/2addr v10, v8

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    iget v8, v14, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    const/16 v15, 0x20

    move-wide/from16 v18, v11

    shr-long v10, v18, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v11, v15

    long-to-int v11, v11

    const/4 v15, 0x1

    if-ge v11, v15, :cond_7

    const/4 v11, 0x1

    :cond_7
    int-to-float v11, v11

    div-float/2addr v10, v11

    iget v11, v14, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float/2addr v10, v11

    sub-float/2addr v8, v10

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v22

    iget v8, v14, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    const-wide v23, 0xffffffffL

    and-long v10, v18, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v11, v11, v23

    long-to-int v11, v11

    const/4 v15, 0x1

    if-ge v11, v15, :cond_8

    move v11, v15

    :cond_8
    int-to-float v11, v11

    div-float/2addr v10, v11

    iget v11, v14, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    mul-float/2addr v10, v11

    sub-float/2addr v8, v10

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v23

    const-wide/16 v31, 0x0

    const/16 v33, 0x3f8f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v33}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/u81;->c:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move v2, v15

    goto :goto_4

    :cond_9
    const/4 v15, 0x1

    :goto_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v11

    invoke-static {v11, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_a
    goto :goto_5

    :cond_b
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v5, :cond_c

    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_c
    goto :goto_6

    :cond_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/u81;->c:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/zkmnext/gamespace/internal/gk3;

    if-eqz v2, :cond_e

    if-eqz v7, :cond_e

    if-eqz v20, :cond_e

    new-instance v17, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v22, 0xf

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v17

    move-object/from16 v2, v21

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t81;->o:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v0, v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_e
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_f
    return-object v6
.end method
