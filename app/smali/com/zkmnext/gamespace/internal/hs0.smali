.class public final Lcom/zkmnext/gamespace/internal/hs0;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Lcom/zkmnext/gamespace/internal/or0;

.field public l:F

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hs0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hs0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hs0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hs0;->q:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hs0;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hs0;->q:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hs0;->p:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hs0;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/hs0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/an;

    check-cast v4, Lcom/zkmnext/gamespace/internal/nn3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hd5;

    const/4 v8, 0x2

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/hs0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v7, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/hs0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pa3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    :goto_0
    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/hs0;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v2, 0x3

    sget-object v17, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/hs0;->q:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/hs0;->p:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/hs0;->o:Ljava/lang/Object;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/hs0;->i:B

    if-eqz v12, :cond_1a

    const/4 v13, 0x0

    if-eq v12, v10, :cond_8

    check-cast v8, Lcom/zkmnext/gamespace/internal/an;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    const/4 v12, 0x4

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v9, :cond_0

    if-eq v1, v2, :cond_0

    if-eq v1, v12, :cond_0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/tw3;->p(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v7, :cond_24

    :goto_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/qs5;

    iget-object v15, v8, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v15, :cond_4

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/e84;->b:J

    move/from16 v19, v10

    iget-wide v9, v15, Lcom/zkmnext/gamespace/internal/e84;->b:J

    sub-long/2addr v2, v9

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/qs5;->b()J

    move-result-wide v9

    cmp-long v2, v2, v9

    if-gez v2, :cond_3

    iget-byte v2, v15, Lcom/zkmnext/gamespace/internal/e84;->i:B

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/g10;->t0(Lcom/zkmnext/gamespace/internal/qs5;I)F

    move-result v2

    iget-wide v9, v15, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-wide v14, v12, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v9, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v3

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3

    iget v2, v8, Lcom/zkmnext/gamespace/internal/an;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, Lcom/zkmnext/gamespace/internal/an;->c:I

    goto :goto_2

    :cond_3
    move/from16 v2, v19

    goto :goto_1

    :cond_4
    move v2, v10

    :goto_1
    iput v2, v8, Lcom/zkmnext/gamespace/internal/an;->c:I

    :goto_2
    iput-object v12, v8, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ls4;->a(Lcom/zkmnext/gamespace/internal/x74;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v3, v6, Lcom/zkmnext/gamespace/internal/x74;->d:I

    and-int/lit8 v3, v3, 0x21

    if-eqz v3, :cond_6

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_3
    if-ge v13, v9, :cond_5

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v10

    if-nez v10, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/nn3;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    const/4 v2, 0x2

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    invoke-static {v1, v5, v8, v6, v0}, Lcom/zkmnext/gamespace/internal/tw3;->S(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/nn3;Lcom/zkmnext/gamespace/internal/an;Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    return-object v7

    :cond_6
    if-nez v2, :cond_23

    check-cast v4, Lcom/zkmnext/gamespace/internal/hd5;

    if-eqz v4, :cond_23

    iget v2, v8, Lcom/zkmnext/gamespace/internal/an;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    invoke-static {v1, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/tw3;->l0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    return-object v7

    :cond_7
    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    invoke-static {v1, v4, v6, v2, v0}, Lcom/zkmnext/gamespace/internal/tw3;->m0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/x74;ILcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    return-object v7

    :cond_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    if-eq v2, v3, :cond_a

    const/4 v3, 0x2

    if-ne v2, v3, :cond_9

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->r:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v15, v8

    move-object/from16 v8, p1

    goto/16 :goto_a

    :cond_9
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object v7, v11

    return-object v7

    :cond_a
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->r:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/v95;

    move v2, v13

    :goto_5
    if-nez v2, :cond_23

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/hs0;->j:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->r:Z

    const/4 v3, 0x1

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_24

    :goto_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v13

    :goto_7
    if-ge v12, v10, :cond_c

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v14

    if-eqz v14, :cond_d

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v13

    :goto_8
    if-ge v12, v10, :cond_10

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v15

    if-nez v15, :cond_e

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    move/from16 v16, v12

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/w95;->G:J

    move-object v15, v8

    move-object/from16 p1, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/v95;->c()J

    move-result-wide v8

    invoke-static {v14, v11, v12, v8, v9}, Lcom/zkmnext/gamespace/internal/tw3;->Q(Lcom/zkmnext/gamespace/internal/e84;JJ)Z

    move-result v8

    if-nez v8, :cond_f

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v9, p1

    move-object v8, v15

    move/from16 v12, v16

    goto :goto_8

    :cond_e
    move-object v15, v8

    :cond_f
    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    move-object v15, v8

    :goto_9
    iget v8, v3, Lcom/zkmnext/gamespace/internal/x74;->c:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_11

    move-object v8, v15

    check-cast v8, Lcom/zkmnext/gamespace/internal/ug4;

    const/4 v2, 0x1

    iput-boolean v2, v8, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const/4 v2, 0x1

    :cond_11
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->j:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->r:Z

    iput-byte v9, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    sget-object v8, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_24

    :goto_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v13

    :goto_b
    if-ge v10, v9, :cond_13

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v11

    if-eqz v11, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_13
    :goto_c
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/g10;->s0(Lcom/zkmnext/gamespace/internal/x74;J)Z

    move-result v8

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v13

    :goto_d
    if-ge v9, v8, :cond_14

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v11, :cond_15

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    :cond_15
    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v10, :cond_16

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_f

    :cond_16
    const/4 v2, 0x1

    goto :goto_f

    :cond_17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v13

    :goto_e
    if-ge v9, v8, :cond_18

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v13, v14, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v11

    if-nez v11, :cond_19

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    :cond_19
    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :goto_f
    move-object v8, v15

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1a
    move-object v15, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v15

    check-cast v8, Lcom/zkmnext/gamespace/internal/pa3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v95;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    if-eqz v3, :cond_1d

    const/4 v9, 0x1

    if-eq v3, v9, :cond_1c

    const/4 v9, 0x2

    if-ne v3, v9, :cond_1b

    iget v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->l:F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->k:Lcom/zkmnext/gamespace/internal/or0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/hs0;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v11, p1

    goto :goto_12

    :cond_1b
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    const/4 v9, 0x2

    invoke-static {v2, v0, v9}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_24

    :goto_10
    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result v3

    const/4 v6, 0x0

    :goto_11
    :try_start_1
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/hs0;->n:Ljava/lang/Object;

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/hs0;->j:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/hs0;->k:Lcom/zkmnext/gamespace/internal/or0;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/hs0;->l:F

    const/4 v10, 0x2

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/hs0;->m:B

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_24

    :goto_12
    check-cast v11, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/e84;->a:J

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v13, v14, v10, v11}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v10

    if-nez v10, :cond_1f

    goto :goto_13

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v10, :cond_21

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-boolean v13, v10, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-nez v13, :cond_20

    if-eqz v6, :cond_21

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    if-nez v6, :cond_26

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v13

    cmpl-float v13, v13, v3

    if-lez v13, :cond_26

    move-object v13, v5

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/or0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v13, :cond_25

    :cond_21
    :goto_14
    if-eqz v6, :cond_23

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    goto :goto_15

    :cond_22
    const/4 v11, 0x0

    :goto_15
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pa3;->e()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_16
    move-object/from16 v7, v17

    :cond_24
    return-object v7

    :cond_25
    :try_start_2
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v14, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move-object/from16 v19, v1

    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-static {v14, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v14, v11

    move-object v6, v13

    :try_start_3
    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/e84;->c:J

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/w95;->G:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v22, v12

    const/16 v18, 0x20

    shr-long v11, v0, v18

    long-to-int v11, v11

    const/16 v16, 0x3

    mul-int/lit8 v11, v11, 0x3

    const-wide v24, 0xffffffffL

    and-long v0, v0, v24

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40600000    # 3.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v12, v11

    shl-long v12, v12, v18

    int-to-long v0, v0

    and-long v0, v0, v24

    or-long/2addr v12, v0

    move-object/from16 p1, v9

    move-object/from16 v18, v10

    move-wide v0, v14

    move-wide/from16 v10, v20

    move-object v9, v6

    move-wide v14, v12

    move-wide/from16 v12, v22

    :try_start_4
    invoke-virtual/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/pa3;->a(Lcom/zkmnext/gamespace/internal/or0;JJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_17

    :catchall_0
    move-exception v0

    move-object v6, v9

    goto :goto_18

    :catchall_1
    move-exception v0

    move-object v6, v13

    goto :goto_18

    :cond_26
    move-object/from16 v19, v1

    move-object/from16 p1, v9

    move-object/from16 v18, v10

    move-wide v0, v11

    :goto_17
    if-eqz v6, :cond_27

    :try_start_5
    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/pa3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_27
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, v19

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    :goto_18
    if-eqz v6, :cond_29

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    goto :goto_19

    :cond_28
    const/4 v11, 0x0

    :goto_19
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pa3;->e()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    throw v0
.end method
