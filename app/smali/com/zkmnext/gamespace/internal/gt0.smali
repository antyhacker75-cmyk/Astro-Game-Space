.class public final Lcom/zkmnext/gamespace/internal/gt0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/io/Serializable;

.field public k:Lcom/zkmnext/gamespace/internal/xg4;

.field public l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/it0;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/gt0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gt0;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gt0;->q:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gt0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gt0;->o:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gt0;->n:Lcom/zkmnext/gamespace/internal/it0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gt0;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/gt0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ah1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/gt0;->q:Z

    const/4 v9, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gt0;->p:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gt0;->o:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->n:Lcom/zkmnext/gamespace/internal/it0;

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/gt0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/it0;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v8, p1

    new-instance v2, Lcom/zkmnext/gamespace/internal/gt0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gt0;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/gt0;->q:Z

    const/4 v9, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gt0;->o:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->n:Lcom/zkmnext/gamespace/internal/it0;

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/gt0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/it0;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v2
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gt0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gt0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gt0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gt0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->i:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gt0;->q:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gt0;->m:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->o:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gt0;->n:Lcom/zkmnext/gamespace/internal/it0;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/gt0;->p:Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->k:Lcom/zkmnext/gamespace/internal/xg4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object p1

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->k:Lcom/zkmnext/gamespace/internal/xg4;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hu;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    if-eq v3, v4, :cond_c

    move-object v0, v7

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    check-cast v2, Lcom/zkmnext/gamespace/internal/ah1;

    iput-object v11, p0, Lcom/zkmnext/gamespace/internal/gt0;->k:Lcom/zkmnext/gamespace/internal/xg4;

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v3, 0xc

    invoke-direct {v0, v9, v2, v11, v3}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/vg1;->E(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v10

    :cond_3
    if-eq p0, v4, :cond_c

    :goto_1
    if-eqz v1, :cond_b

    iget-object p0, v8, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget v1, v7, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-direct {p1, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/xs0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jt0;->c(Lcom/zkmnext/gamespace/internal/q45;)Lcom/zkmnext/gamespace/internal/q45;

    goto/16 :goto_7

    :cond_5
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    const/4 v12, 0x3

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_8

    if-ne v0, v12, :cond_7

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->k:Lcom/zkmnext/gamespace/internal/xg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gt0;->j:Ljava/io/Serializable;

    check-cast p0, Lcom/zkmnext/gamespace/internal/io0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    move-object v4, v11

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->j:Ljava/io/Serializable;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xg4;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/io0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gt0;->j:Ljava/io/Serializable;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/io0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/gt0;->j:Ljava/io/Serializable;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/it0;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    move-object v0, v2

    :goto_4
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->j:Ljava/io/Serializable;

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    invoke-interface {v9, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    move-object v0, v7

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/io0; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-object v11, p0, Lcom/zkmnext/gamespace/internal/gt0;->j:Ljava/io/Serializable;

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/gt0;->k:Lcom/zkmnext/gamespace/internal/xg4;

    iput-byte v12, p0, Lcom/zkmnext/gamespace/internal/gt0;->l:B

    invoke-virtual {v8, p1, v5, p0}, Lcom/zkmnext/gamespace/internal/it0;->k(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v7, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_b
    :goto_7
    move-object v4, v10

    :cond_c
    :goto_8
    return-object v4
.end method
