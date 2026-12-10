.class final Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1"
    f = "AxeronPluginService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $builderOut:Ljava/lang/StringBuilder;

.field final synthetic $onStdout:Lcom/zkmnext/gamespace/internal/it1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation
.end field

.field final synthetic $process:Lfrb/axeron/api/AxeronNewProcess;

.field label:I


# direct methods
.method public constructor <init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb/axeron/api/AxeronNewProcess;",
            "Ljava/lang/StringBuilder;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iput-object p2, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$builderOut:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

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

    new-instance p1, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$builderOut:Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p1, v0, v1, p0, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$process:Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronNewProcess;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$builderOut:Ljava/lang/StringBuilder;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3$result$1$2$jobOut$1;->$onStdout:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
