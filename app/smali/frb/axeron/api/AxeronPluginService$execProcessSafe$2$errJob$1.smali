.class final Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$execProcessSafe$2$errJob$1"
    f = "AxeronPluginService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $process:Lfrb/axeron/api/AxeronNewProcess;

.field final synthetic $stderr:Ljava/lang/StringBuilder;

.field label:I


# direct methods
.method public constructor <init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb/axeron/api/AxeronNewProcess;",
            "Ljava/lang/StringBuilder;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iput-object p2, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->$stderr:Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation

    new-instance p1, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->$process:Lfrb/axeron/api/AxeronNewProcess;

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->$stderr:Ljava/lang/StringBuilder;

    invoke-direct {p1, v0, p0, p2}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/rm0;)V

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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->$process:Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronNewProcess;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2$errJob$1;->$stderr:Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
