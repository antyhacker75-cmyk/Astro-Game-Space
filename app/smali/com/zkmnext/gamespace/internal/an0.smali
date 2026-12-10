.class public final Lcom/zkmnext/gamespace/internal/an0;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/an0;->i:B

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/an0;->i:B

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/an0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/an0;->i:B

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/an0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/an0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/an0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/an0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/an0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/an0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/an0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/an0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/an0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/an0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/an0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/an0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/an0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/an0;->i:B

    if-eqz v5, :cond_14

    if-eq v5, v3, :cond_10

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    const/4 v6, 0x3

    if-eq v5, v6, :cond_7

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    const/4 v7, 0x4

    check-cast v6, Lcom/zkmnext/gamespace/internal/v95;

    if-eq v5, v7, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    if-eqz v5, :cond_0

    if-eq v5, v3, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    :goto_0
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    invoke-virtual {v6, v0, p0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_16

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_1

    :cond_2
    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    :goto_2
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    invoke-virtual {v6, v0, p0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_16

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_3

    :cond_6
    goto :goto_2

    :cond_7
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    if-eqz v6, :cond_8

    if-eq v6, v3, :cond_9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    invoke-virtual {v5, v0, p0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_16

    :cond_9
    move-object v2, p1

    return-object v2

    :cond_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    if-eqz v5, :cond_b

    if-eq v5, v3, :cond_c

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    :goto_4
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_16

    :cond_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ej5;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/zkmnext/gamespace/internal/ej5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/zkmnext/gamespace/internal/ej5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v1, :cond_f

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_5

    :cond_d
    move-object v5, v4

    :cond_e
    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz v5, :cond_f

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/e84;->c:J

    sget-wide v7, Lcom/zkmnext/gamespace/internal/ej5;->h:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/qg4;->a(J)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/zkmnext/gamespace/internal/ej5;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_f
    goto :goto_4

    :cond_10
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    if-eqz v6, :cond_11

    if-eq v6, v3, :cond_12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    :goto_6
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    invoke-virtual {v5, v0, p0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_16

    :cond_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_7

    :cond_13
    goto :goto_6

    :cond_14
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    if-eqz v6, :cond_15

    if-eq v6, v3, :cond_17

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_8
    move-object v2, v4

    goto :goto_a

    :cond_15
    :goto_9
    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/an0;->k:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/an0;->j:Z

    invoke-virtual {v5, v0, p0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_17

    :cond_16
    :goto_a
    return-object v2

    :cond_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_b

    :cond_18
    goto :goto_9
.end method
