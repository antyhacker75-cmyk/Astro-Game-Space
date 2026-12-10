.class public final Lcom/zkmnext/gamespace/internal/y05;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public l:I

.field public m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/y05;->o:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/y05;->p:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y05;->q:Ljava/util/Iterator;

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/y05;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/y05;->p:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/y05;->q:Ljava/util/Iterator;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/y05;->o:I

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/y05;-><init>(IILjava/util/Iterator;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ju4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/y05;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/y05;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/y05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/y05;->m:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget v7, v0, Lcom/zkmnext/gamespace/internal/y05;->p:I

    const/4 v8, 0x1

    iget v9, v0, Lcom/zkmnext/gamespace/internal/y05;->o:I

    const/4 v10, 0x0

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ak4;

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ak4;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ak4;->b(I)V

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ak4;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ak4;->b(I)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    goto/16 :goto_7

    :cond_4
    iget v14, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iget v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v14

    goto :goto_0

    :cond_5
    const/16 v12, 0x400

    if-gt v9, v12, :cond_6

    move v12, v9

    :cond_6
    sub-int v2, v7, v9

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/y05;->q:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v2, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-lez v14, :cond_7

    add-int/lit8 v14, v14, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v9, :cond_8

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/y05;->m:B

    invoke-virtual {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v11

    :cond_8
    :goto_1
    goto :goto_0

    :cond_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iput-byte v6, v0, Lcom/zkmnext/gamespace/internal/y05;->m:B

    invoke-virtual {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    return-object v11

    :cond_a
    new-instance v6, Lcom/zkmnext/gamespace/internal/ak4;

    new-array v15, v12, [Ljava/lang/Object;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/ak4;-><init>(I[Ljava/lang/Object;)V

    :goto_2
    iget v14, v6, Lcom/zkmnext/gamespace/internal/ak4;->j:I

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/ak4;->i:[Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ak4;->a()I

    move-result v8

    if-eq v8, v14, :cond_f

    iget v8, v6, Lcom/zkmnext/gamespace/internal/ak4;->k:I

    iget v3, v6, Lcom/zkmnext/gamespace/internal/ak4;->l:I

    add-int/2addr v8, v3

    rem-int/2addr v8, v14

    aput-object v16, v15, v8

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, Lcom/zkmnext/gamespace/internal/ak4;->l:I

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ak4;->a()I

    move-result v3

    if-ne v3, v14, :cond_e

    iget v3, v6, Lcom/zkmnext/gamespace/internal/ak4;->l:I

    if-ge v3, v9, :cond_d

    shr-int/lit8 v3, v14, 0x1

    add-int/2addr v14, v3

    add-int/lit8 v14, v14, 0x1

    if-le v14, v9, :cond_b

    move v14, v9

    :cond_b
    iget v3, v6, Lcom/zkmnext/gamespace/internal/ak4;->k:I

    if-nez v3, :cond_c

    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_c
    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ak4;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    :goto_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/ak4;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ak4;->l:I

    invoke-direct {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/ak4;-><init>(I[Ljava/lang/Object;)V

    move-object v6, v8

    goto :goto_4

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/y05;->m:B

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    :goto_4
    move/from16 v8, p1

    goto :goto_2

    :cond_f
    const-string v0, "ring buffer is full"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_5
    move-object v11, v10

    goto :goto_8

    :cond_10
    :goto_6
    iget v3, v6, Lcom/zkmnext/gamespace/internal/ak4;->l:I

    if-le v3, v7, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/y05;->m:B

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->n:Ljava/lang/Object;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->i:Ljava/lang/Object;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/y05;->j:Ljava/util/Iterator;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/y05;->k:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y05;->l:I

    const/4 v2, 0x5

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/y05;->m:B

    invoke-virtual {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/ju4;->b(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_8
    return-object v11
.end method
