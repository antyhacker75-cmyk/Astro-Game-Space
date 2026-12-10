.class final Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$execWithIOFuture$3"
    f = "AxeronPluginService.kt"
    l = {
        0x136
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->execWithIOFuture(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZ)Ljava/util/concurrent/CompletableFuture;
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
.field final synthetic $cmd:Ljava/lang/String;

.field final synthetic $future:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lfrb/axeron/api/AxeronPluginService$ResultExec;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hideStderr:Z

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

.field final synthetic $standAlone:Z

.field final synthetic $useBusybox:Z

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CompletableFuture;ZZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lfrb/axeron/api/AxeronPluginService$ResultExec;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$future:Ljava/util/concurrent/CompletableFuture;

    iput-boolean p2, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$hideStderr:Z

    iput-boolean p3, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$useBusybox:Z

    iput-boolean p4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$standAlone:Z

    iput-object p5, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$cmd:Ljava/lang/String;

    iput-object p6, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$onStderr:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$future:Ljava/util/concurrent/CompletableFuture;

    iget-boolean v2, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$hideStderr:Z

    iget-boolean v3, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$useBusybox:Z

    iget-boolean v4, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$standAlone:Z

    iget-object v5, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$cmd:Ljava/lang/String;

    iget-object v6, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$onStderr:Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;-><init>(Ljava/util/concurrent/CompletableFuture;ZZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "sh -c \""

    iget-object v2, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget v2, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v2, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->Z$0:Z

    iget-object v9, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/StringBuilder;

    iget-object v6, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$3:Ljava/lang/Object;

    check-cast v6, Lfrb/axeron/api/AxeronNewProcess;

    iget-object v7, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/StringBuilder;

    iget-object v0, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$hideStderr:Z

    iget-boolean v5, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$useBusybox:Z

    iget-boolean v7, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$standAlone:Z

    iget-object v8, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$cmd:Ljava/lang/String;

    iget-object v11, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$onStderr:Lcom/zkmnext/gamespace/internal/it1;

    :try_start_1
    const-string v6, "sh"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lfrb/axeron/api/Axeron;->getEnvironment()Lfrb/axeron/server/Environment;

    move-result-object v9

    invoke-static {v6, v9, v4}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object v6

    invoke-virtual {v6}, Lfrb/axeron/api/AxeronNewProcess;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v12, "\"\n"

    if-eqz v5, :cond_3

    if-nez v7, :cond_2

    :try_start_2
    sget-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sh -c \""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    sget-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sh -o standalone -c \""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;

    move-object v8, v11

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v4, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->L$4:Ljava/lang/Object;

    iput-boolean v2, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->Z$0:Z

    const/4 v0, 0x0

    iput v0, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->I$0:I

    iput v3, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->label:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/v85;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-static {v0, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v4, :cond_6

    :goto_1
    :try_start_4
    invoke-virtual {v6}, Lfrb/axeron/api/AxeronNewProcess;->waitFor()I

    move-result v0

    invoke-virtual {v6}, Lfrb/axeron/api/AxeronNewProcess;->destroy()V

    new-instance v10, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_4

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v2, ""

    :goto_2
    invoke-direct {v10, v0, v3, v2}, Lfrb/axeron/api/AxeronPluginService$ResultExec;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;->$future:Ljava/util/concurrent/CompletableFuture;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v10, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lfrb/axeron/api/AxeronPluginService$ResultExec;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V

    :cond_5
    invoke-virtual {v0, v10}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    return-object v4
.end method
