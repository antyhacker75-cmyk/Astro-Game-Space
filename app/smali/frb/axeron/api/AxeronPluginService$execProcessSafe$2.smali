.class final Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$execProcessSafe$2"
    f = "AxeronPluginService.kt"
    l = {
        0x1c0,
        0x1c1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->execProcessSafe([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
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
.field final synthetic $cmd:[Ljava/lang/String;

.field final synthetic $env:Lfrb/axeron/server/Environment;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lfrb/axeron/server/Environment;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->$cmd:[Ljava/lang/String;

    iput-object p2, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->$env:Lfrb/axeron/server/Environment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->$cmd:[Ljava/lang/String;

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->$env:Lfrb/axeron/server/Environment;

    invoke-direct {v0, v1, p0, p2}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;-><init>([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->I$0:I

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v6, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    iget-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lfrb/axeron/api/AxeronNewProcess;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v4

    return-object v5

    :cond_1
    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->I$0:I

    iget-object v8, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v6, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    iget-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lfrb/axeron/api/AxeronNewProcess;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->$cmd:[Ljava/lang/String;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->$env:Lfrb/axeron/server/Environment;

    invoke-static {p1, v1, v4}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p1, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$outJob$1;

    invoke-direct {p1, v7, v6, v4}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$outJob$1;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/rm0;)V

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static {v0, v4, v8, p1, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    new-instance v10, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;

    invoke-direct {v10, v7, v1, v4}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {v0, v4, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v8

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronNewProcess;->waitFor()I

    move-result v0

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$5:Ljava/lang/Object;

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->I$0:I

    iput v3, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->label:I

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/yz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$4:Ljava/lang/Object;

    iput-object v4, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->L$5:Ljava/lang/Object;

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->I$0:I

    iput v2, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->label:I

    invoke-interface {v8, p0}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_3

    :goto_1
    invoke-virtual {v7}, Lfrb/axeron/api/AxeronNewProcess;->destroy()V

    new-instance v5, Lfrb/axeron/api/AxeronPluginService$ExecResult;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v0, p0, p1}, Lfrb/axeron/api/AxeronPluginService$ExecResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5
.end method
