.class public final Lcom/zkmnext/gamespace/internal/bj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/pm0;

.field public final d:Lcom/zkmnext/gamespace/internal/hu1;

.field public final e:Lcom/zkmnext/gamespace/internal/iu1;

.field public final f:Landroid/os/Binder;

.field public volatile g:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public volatile h:Z

.field public i:I

.field public j:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/hu1;Lcom/zkmnext/gamespace/internal/iu1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj5;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bj5;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bj5;->c:Lcom/zkmnext/gamespace/internal/pm0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bj5;->d:Lcom/zkmnext/gamespace/internal/hu1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bj5;->e:Lcom/zkmnext/gamespace/internal/iu1;

    new-instance p1, Landroid/os/Binder;

    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj5;->f:Landroid/os/Binder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bj5;->h:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bj5;->j:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bj5;->g:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bj5;->g:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bj5;->c:Lcom/zkmnext/gamespace/internal/pm0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    return-void
.end method

.method public final b(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/t45;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-ne v3, v4, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/t45;->r:Z

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/library/root/IRootService;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bj5;->h:Z

    if-nez p2, :cond_a

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bj5;->g:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v9, :cond_a

    sget-object p2, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->keepAlive()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v7, 0x1b

    move-object v10, p0

    move v11, p1

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/t45;->r:Z

    iput v5, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-static {p2, v6, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_7

    :goto_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/kj4;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/kj4;->i:Ljava/lang/Object;

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p2, :cond_5

    iget p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->i:I

    add-int/2addr p0, v5

    iput p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->i:I

    const/4 p1, 0x3

    if-lt p0, p1, :cond_a

    iget-boolean p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->h:Z

    if-nez p0, :cond_a

    iget-object p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->d:Lcom/zkmnext/gamespace/internal/hu1;

    const-string p1, "Touch Sensitivity stopped: the Root/Shizuku access service stopped answering."

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->e:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    iput v3, v10, Lcom/zkmnext/gamespace/internal/bj5;->i:I

    if-eqz p2, :cond_6

    move-object p0, v8

    :cond_6
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-boolean p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->h:Z

    if-nez p0, :cond_a

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/mg5;

    const/4 v3, 0x5

    invoke-direct {p2, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/t45;->r:Z

    iput v4, v1, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-static {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/String;

    const/16 p0, 0xc8

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v10, Lcom/zkmnext/gamespace/internal/bj5;->d:Lcom/zkmnext/gamespace/internal/hu1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p0, "Touch Sensitivity stopped: touch forwarding was rejected."

    goto :goto_3

    :cond_9
    const-string p2, "Touch Sensitivity stopped: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v10, Lcom/zkmnext/gamespace/internal/bj5;->e:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_4
    return-object v0
.end method
