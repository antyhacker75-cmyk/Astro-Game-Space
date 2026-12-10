.class public final Lcom/zkmnext/gamespace/internal/k06;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:Lcom/zkmnext/gamespace/internal/bb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/k06;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k06;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k06;->k:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/k06;->i:B

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/k06;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gg2;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p2, p1}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/k06;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-direct {p0, v0, p2, p1}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/k06;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k06;->l:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/k06;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k06;->l:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/k06;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/k06;->i:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k06;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k06;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/k06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k06;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k06;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/k06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k06;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k06;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/k06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k06;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k06;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/k06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/k06;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/k06;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/k06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/k06;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/k06;->i:B

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-eq v7, v2, :cond_1

    const/4 p0, 0x3

    if-eq v7, p0, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v5, Lcom/zkmnext/gamespace/internal/gg2;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/gg2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, v6}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-object v4

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    const/4 p0, 0x0

    invoke-virtual {v5, p0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->J(FF)V

    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k06;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/k06;->j:Z

    if-eqz v7, :cond_3

    if-ne v7, v6, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k06;->m:Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k06;

    check-cast v5, Landroid/content/Context;

    invoke-direct {v0, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/k06;->l:Ljava/lang/Object;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/k06;->m:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/k06;->j:Z

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_0
    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k06;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v5, Landroid/content/Context;

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/uh3;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p1, :cond_8

    move-object v4, p0

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/k06;->j:Z

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v4, v3

    goto :goto_3

    :cond_6
    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v8, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v3, 0x104

    invoke-static {v3, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/k06;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_3
    return-object v4
.end method
