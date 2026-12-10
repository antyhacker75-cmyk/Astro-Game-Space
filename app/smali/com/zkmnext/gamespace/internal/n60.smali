.class public final Lcom/zkmnext/gamespace/internal/n60;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Ljava/util/List;

.field public j:Ljava/lang/Throwable;

.field public k:B

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/ii;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/n60;->l:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/n60;->m:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n60;->n:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n60;->o:Ljava/util/List;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n60;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n60;->q:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/n60;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/n60;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/n60;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/n60;->l:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/n60;->m:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/n60;->n:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/n60;->o:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/n60;-><init>(IILcom/zkmnext/gamespace/internal/ii;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n60;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n60;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/n60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/n60;->k:B

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/n60;->q:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x6

    const/16 v2, 0xa0

    const/4 v3, 0x0

    iget v9, v5, Lcom/zkmnext/gamespace/internal/n60;->l:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v14, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v4, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :cond_0
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/n60;->j:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/n60;->i:Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v10

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v8, v0

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_3
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/n60;->i:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v9, v8, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const/4 v11, 0x5

    iget v13, v5, Lcom/zkmnext/gamespace/internal/n60;->m:I

    invoke-static {v13, v8, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    if-le v11, v0, :cond_5

    move v11, v0

    :cond_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v13, v8, v0, v8}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/lb0;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v12, v16, -0x1

    :goto_0
    if-lez v12, :cond_6

    add-int/lit8 v4, v12, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/k0;->e(I)I

    move-result v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v12, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_6
    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    new-instance v0, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/n60;->i:Ljava/util/List;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/n60;->k:B

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/n60;->n:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_1
    :try_start_1
    new-instance v8, Lcom/zkmnext/gamespace/internal/a6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v4, v10

    :try_start_2
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/n60;->o:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v13, 0x4

    const/4 v12, 0x0

    :try_start_3
    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v11, v5, Lcom/zkmnext/gamespace/internal/n60;->i:Ljava/util/List;

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/n60;->k:B

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    :goto_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n60;->p:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v15, v12, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/n60;->i:Ljava/util/List;

    const/4 v1, 0x3

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/n60;->k:B

    move-object v1, v0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n60;->n:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v10, v8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v10, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v4

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    const/4 v12, 0x0

    :goto_5
    move-object v8, v0

    :goto_6
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v15, v12, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/n60;->i:Ljava/util/List;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/n60;->j:Ljava/lang/Throwable;

    const/4 v1, 0x4

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/n60;->k:B

    move-object v1, v0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n60;->n:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :cond_8
    :goto_7
    return-object v10

    :cond_9
    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v8
.end method
