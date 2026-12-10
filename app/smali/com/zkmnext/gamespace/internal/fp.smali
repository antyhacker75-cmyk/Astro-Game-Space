.class public final Lcom/zkmnext/gamespace/internal/fp;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/fp;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/fp;->i:B

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    const/4 v5, 0x4

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_2
    move-object v4, p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_3
    move-object v4, p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fp;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/fp;->i:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fp;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fp;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fp;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fp;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fp;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fp;->i:B

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->w:Lcom/zkmnext/gamespace/internal/a74;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a74;->A()Landroid/media/audiofx/Equalizer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    int-to-short v2, v2

    int-to-short p0, p0

    :try_start_1
    invoke-virtual {v3, v2, p0}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/a74;->V(Landroid/media/audiofx/Equalizer;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, -0x1

    invoke-static {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/a74;->d0(Landroid/content/Context;Ljava/util/ArrayList;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "zkm_hub_eq"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "on"

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/a74;->a0(Landroid/content/Context;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    monitor-exit v0

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    const-string v1, "Exporting "

    const-string v2, "/"

    const-string v3, "\u2026"

    invoke-static {v0, p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    const-string v1, "Importing "

    const-string v2, "/"

    const-string v3, "\u2026"

    invoke-static {v0, p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    const-string v1, "Exporting "

    const-string v2, "/"

    const-string v3, "\u2026"

    invoke-static {v0, p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fp;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fp;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fp;->k:I

    const-string v1, "Importing "

    const-string v2, "/"

    const-string v3, "\u2026"

    invoke-static {v0, p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method
