.class public final Lcom/zkmnext/gamespace/internal/w5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public s:B

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/w5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/w5;->s:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v4

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ne p1, v3, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/w5;->s:B

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/va4;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->f:Ljava/lang/String;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Process snapshot unavailable"

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    throw p1

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/w5;->s:B

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_5
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string p1, "Reading pack\u2026"

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/go;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v5, :cond_4

    :goto_0
    :try_start_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/m14;

    if-nez p1, :cond_2

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/s72;->c(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string p0, "This is not a valid cover pack."

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/m14;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/s72;->c(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string p0, "This pack has no covers."

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v2, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v5

    :catchall_0
    move-exception p0

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/v13;

    sget-object v4, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    if-ne v3, v4, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/cf3;->j:Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v3, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v6, p1, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    const/16 v8, 0x27

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/kf3;->a(Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/String;ILjava/util/List;ZI)Lcom/zkmnext/gamespace/internal/kf3;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/kf3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bf3;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bf3;->b(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v8, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/kf3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZZ)V

    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->j:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    goto :goto_3

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    :cond_5
    :goto_3
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/w5;->s:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v4

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-ne p1, v3, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/w5;->s:B

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/va4;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/va4;->f:Ljava/lang/String;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Process snapshot unavailable"

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    throw p1

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/w5;->s:B

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_5
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v4, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v5, :cond_3

    move-object v4, v2

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ng5;->q:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fg5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    const-string p1, "advance_standard"

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "zkm_tune"

    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/2addr p0, v6

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Action failed"

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/ng5;->q:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v5

    :cond_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ng5;->q:Lcom/zkmnext/gamespace/internal/rc3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    new-instance v6, Lcom/zkmnext/gamespace/internal/bl5;

    invoke-direct {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/bl5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fv1;

    const/4 v7, 0x5

    invoke-direct {v0, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/fv1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/f40;->b:Lcom/zkmnext/gamespace/internal/f40;

    new-instance v5, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v7, 0x9

    invoke-direct {v5, p1, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/h40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/h40;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/np3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    new-instance v6, Lcom/zkmnext/gamespace/internal/bl5;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/bl5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fv1;

    const/4 v7, 0x6

    invoke-direct {v0, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/fv1;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/f40;->b:Lcom/zkmnext/gamespace/internal/f40;

    new-instance v5, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v7, 0x9

    invoke-direct {v5, p1, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/h40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/h40;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/np3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/w5;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    check-cast v4, Landroid/os/PowerManager;

    check-cast v7, Landroid/app/KeyguardManager;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/b25;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x10

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xf

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xe

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xd

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xc

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xb

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0xa

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v7, Landroid/net/Uri;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x9

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x8

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/w5;->t:Ljava/lang/Object;

    return-object v2

    :pswitch_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/qr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x7

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kb5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/dj3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x6

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v2

    :pswitch_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ju2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yz3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/c51;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ej4;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ef4;

    const/4 v11, 0x5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ah;

    check-cast v4, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ju2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zg4;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/c51;

    const/4 v11, 0x4

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x3

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    check-cast v7, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x2

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rf1;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x1

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/w5;

    check-cast v3, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rf1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v11, 0x0

    move-object v10, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/w5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/w5;->i:B

    const/4 v15, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :goto_0
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    const-string v2, "game_character"

    invoke-virtual {v1, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "enabled"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/EnergyCubeSplashService;->D:Z

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MtpPreviewService;->A:Z

    if-nez v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    move v1, v8

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_5

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->G()V

    goto :goto_3

    :cond_4
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v1, "character"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p()V

    :cond_5
    :goto_3
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_2d

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_6
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "Import failed. Use an image, GIF or video under 150 MB, or try "

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_7

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_4

    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/ho;->a:Lcom/zkmnext/gamespace/internal/ho;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-virtual {v2, v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/ho;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_2d

    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-ne v2, v4, :cond_9

    const-string v2, "File"

    goto :goto_5

    :cond_9
    const-string v2, "Gallery"

    :goto_5
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v3, :cond_a

    const-string v0, "Cover saved and enabled"

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catchall_0
    move-exception v0

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/w5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_8
    const-string v0, "Stopped "

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v4, :cond_c

    if-ne v4, v8, :cond_b

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v4, p1

    goto :goto_7

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_3
    sget-object v4, Lcom/zkmnext/gamespace/internal/qa4;->a:Lcom/zkmnext/gamespace/internal/qa4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/qa4;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_2d

    :goto_7
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v4

    :goto_8
    sget-boolean v6, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_e

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catch_0
    :try_start_4
    const-string v0, "Unable to stop app. Check privileged access."

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :goto_9
    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/pj1;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/pj1;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/dj3;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v12, :cond_10

    if-ne v12, v8, :cond_f

    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v9, p1

    goto :goto_a

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_7
    sget-object v9, Lcom/zkmnext/gamespace/internal/fb5;->a:Lcom/zkmnext/gamespace/internal/fb5;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v12, v3, 0x1

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {v9, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/fb5;->d(Landroid/content/Context;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/w5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_2d

    :goto_a
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_12

    if-eqz v3, :cond_11

    const-string v10, "Unfrozen"

    goto :goto_b

    :cond_11
    const-string v10, "Frozen"

    :goto_b
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kb5;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_12
    move-object v4, v9

    :goto_c
    sget-boolean v10, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/fb5;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-nez v9, :cond_15

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    xor-int/lit8 v12, v3, 0x1

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/kb5;->a(Lcom/zkmnext/gamespace/internal/kb5;Z)Lcom/zkmnext/gamespace/internal/kb5;

    move-result-object v10

    :cond_13
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_e

    :catch_2
    :try_start_8
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/fb5;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "Unable to change app state. Check access or retry Unfreeze."

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_15
    :goto_e
    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/pj1;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catch_3
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/pj1;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_a
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v0, :cond_17

    if-ne v0, v8, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c51;

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ah;->i(Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2d

    :goto_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/k51;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/k63;

    monitor-enter v1

    :try_start_a
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/df4;

    if-eqz v2, :cond_18

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_19

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/k63;->e:Ljava/lang/Object;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/wg;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/k63;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_19
    :goto_10
    monitor-exit v1

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jg;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ju2;

    if-eqz v11, :cond_1c

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ju2;->i:I

    if-eq v2, v8, :cond_1a

    if-eq v2, v15, :cond_1c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1c

    throw v9

    :cond_1a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k51;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/bu2;->d()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/jg;->a:Lcom/zkmnext/gamespace/internal/df4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/df4;->c()Lcom/zkmnext/gamespace/internal/lk3;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "coil#is_sampled"

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/k51;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/k51;->a:Lcom/zkmnext/gamespace/internal/bu2;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->L(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    check-cast v1, Lcom/zkmnext/gamespace/internal/ff4;

    const-string v2, "Image size must be non-negative: "

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_b
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/bu2;->c()J

    move-result-wide v14

    const-wide/16 v6, 0x0

    cmp-long v4, v14, v6

    if-ltz v4, :cond_1b

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    invoke-virtual/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ve4;->b(Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v3

    move v7, v8

    goto :goto_11

    :cond_1b
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1c
    :goto_11
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/k51;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ju2;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/k51;->c:I

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v7, :cond_1d

    move-object v14, v9

    :cond_1d
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/k51;->b:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ef4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ef4;->g:Z

    new-instance v10, Lcom/zkmnext/gamespace/internal/c85;

    const/4 v15, 0x0

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/c85;-><init>(Lcom/zkmnext/gamespace/internal/bu2;Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/ej4;Ljava/lang/String;ZZ)V

    return-object v10

    :goto_12
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_12

    :pswitch_b
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v0, :cond_1f

    if-ne v0, v8, :cond_1e

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    return-object v10

    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c35;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yw0;

    if-eqz v2, :cond_20

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/yw0;->a:B

    invoke-static {v3, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_20
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/c51;

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    move-object/from16 v19, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ah;->g(Lcom/zkmnext/gamespace/internal/c35;Lcom/zkmnext/gamespace/internal/yw0;Lcom/zkmnext/gamespace/internal/ju2;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2d

    move-object v10, v0

    return-object v10

    :pswitch_c
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v4, :cond_22

    if-ne v4, v8, :cond_21

    :try_start_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object/from16 v4, p1

    goto :goto_13

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_f
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/r80;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v12, 0x18

    invoke-direct {v6, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_2d

    :goto_13
    check-cast v4, Ljava/lang/String;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fg5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    const-string v6, "advance_standard"

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v9, "zkm_tune"

    invoke-virtual {v2, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_14

    :catch_4
    move-exception v0

    :try_start_10
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_24

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "Action failed"

    :cond_23
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :cond_24
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_d
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v12, ""

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v18, "Export failed: "

    const-string v0, "Exported "

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    move-object v7, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v6, :cond_26

    if-ne v6, v8, :cond_25

    :try_start_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v5, p1

    move v7, v8

    goto :goto_15

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_26
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v6, "Exporting\u2026"

    invoke-interface {v14, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_13
    sget-object v6, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    new-instance v8, Lcom/zkmnext/gamespace/internal/tl;

    const/4 v15, 0x2

    invoke-direct {v8, v14, v9, v15}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {v2, v1, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/go;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_2d

    :goto_15
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_27

    move-object v6, v12

    goto :goto_16

    :cond_27
    const-string v6, "s"

    :goto_16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cover"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Share the .zip so others can import it."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const/4 v1, 0x0

    goto :goto_17

    :catch_5
    move-exception v0

    :try_start_14
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, "unknown error"

    :cond_28
    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    const/4 v1, 0x0

    :goto_17
    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v14, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catchall_7
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v14, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v0, :cond_2a

    const/4 v7, 0x1

    if-ne v0, v7, :cond_29

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_18

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_19

    :cond_2a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v15, 0x0

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_2d

    :goto_18
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vy2;->k(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1b

    :pswitch_f
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    if-eqz v0, :cond_2c

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2b

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_19
    move-object v10, v9

    goto :goto_1b

    :cond_2c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/h;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rf1;

    const/16 v6, 0xb

    invoke-direct {v2, v3, v4, v9, v6}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->j:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/w5;->k:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_2d

    :goto_1a
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/w5;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/w5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/w5;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/w5;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/w5;->q:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/w5;->r:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vy2;->k(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2d
    :goto_1b
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
