.class public final Lcom/zkmnext/gamespace/internal/hw1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/p9;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic o:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p9;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;ZLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hw1;->k:Lcom/zkmnext/gamespace/internal/p9;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hw1;->l:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hw1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hw1;->n:Lcom/zkmnext/gamespace/internal/f12;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hw1;->o:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/hw1;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hw1;->o:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/hw1;->p:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hw1;->k:Lcom/zkmnext/gamespace/internal/p9;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hw1;->l:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hw1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hw1;->n:Lcom/zkmnext/gamespace/internal/f12;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hw1;-><init>(Lcom/zkmnext/gamespace/internal/p9;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;ZLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/hw1;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hw1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hw1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hw1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hw1;->i:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hw1;->j:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hw1;->i:Z

    const-wide/16 v0, 0x384

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hw1;->k:Lcom/zkmnext/gamespace/internal/p9;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/p9;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hw1;->l:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hw1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hw1;->n:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hw1;->o:Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/hw1;->p:Z

    :try_start_0
    invoke-static {p1, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->c(ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v0
.end method
