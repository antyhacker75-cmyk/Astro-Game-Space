.class final Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$execWithIOFuture$3$result$1$2"
    f = "AxeronPluginService.kt"
    l = {
        0x154,
        0x155
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/s95;",
        "Lcom/zkmnext/gamespace/internal/mt1;"
    }
.end annotation


# instance fields
.field final synthetic $builderErr:Ljava/lang/StringBuilder;

.field final synthetic $builderOut:Ljava/lang/StringBuilder;

.field final synthetic $onStderr:Lcom/zkmnext/gamespace/internal/it1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation
.end field

.field final synthetic $onStdout:Lcom/zkmnext/gamespace/internal/it1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation
.end field

.field final synthetic $process:Lfrb/axeron/api/AxeronNewProcess;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb/axeron/api/AxeronNewProcess;",
            "Ljava/lang/StringBuilder;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Ljava/lang/StringBuilder;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iput-object p2, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$builderOut:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$builderErr:Ljava/lang/StringBuilder;

    iput-object p5, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$onStderr:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iget-object v2, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$builderOut:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$builderErr:Ljava/lang/StringBuilder;

    iget-object v5, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$onStderr:Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/do0;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gv0;

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gv0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gv0;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gv0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;

    iget-object v6, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iget-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$builderOut:Ljava/lang/StringBuilder;

    iget-object v8, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v1, v6, v7, v8, v4}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {v2, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;

    move-result-object v1

    new-instance v6, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1;

    iget-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iget-object v8, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$builderErr:Ljava/lang/StringBuilder;

    iget-object v9, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->$onStderr:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v6, v7, v8, v9, v4}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobErr$1;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {v2, p1, v0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;

    move-result-object v0

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->label:I

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->label:I

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/gv0;->x(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_3

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v5
.end method
