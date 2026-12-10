.class final Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$igniteSuspendService$2"
    f = "AxeronPluginService.kt"
    l = {
        0x1e3,
        0x1e4,
        0x1e5,
        0x1e8,
        0x1e9,
        0x1eb,
        0x1ec,
        0x1f3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->igniteSuspendService(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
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
.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Lcom/zkmnext/gamespace/internal/rm0;"
        }
    .end annotation

    new-instance p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;

    invoke-direct {p0, p2}, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object p0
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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    const/4 v1, 0x0

    const-string v2, "PluginService"

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v3, v1

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iget-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lfrb/axeron/api/Axeron;->getAxeronInfo()Lfrb/axeron/api/AxeronInfo;

    move-result-object p1

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronInfo;->getActualVersion()J

    move-result-wide v6

    invoke-static {}, Lfrb/axeron/shared/AxeronApiConstant$server;->getActualVersion()J

    move-result-wide v4

    cmp-long p1, v4, v6

    if-lez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Updating.. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " < "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v3

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lfrb/axeron/api/Axeron;->isFirstInit(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "First Init: Removing old bin"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    iput p1, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {v0, p0}, Lfrb/axeron/api/AxeronPluginService;->removeScripts(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_0
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/4 v0, 0x2

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {p1, p0}, Lfrb/axeron/api/AxeronPluginService;->removeLibrary(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_1
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/4 v0, 0x3

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {p1, p0}, Lfrb/axeron/api/AxeronPluginService;->fsBarrier(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :cond_1
    :goto_2
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/4 v0, 0x4

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {p1, p0}, Lfrb/axeron/api/AxeronPluginService;->ensureLibrary(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v3

    :cond_2
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/4 v0, 0x5

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {p1, p0}, Lfrb/axeron/api/AxeronPluginService;->fsBarrier(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_4
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/4 v0, 0x6

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-static {p1, p0}, Lfrb/axeron/api/AxeronPluginService;->access$ensureScripts(Lfrb/axeron/api/AxeronPluginService;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v3

    :cond_3
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/4 v0, 0x7

    iput v0, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {p1, p0}, Lfrb/axeron/api/AxeronPluginService;->fsBarrier(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_6
    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfrb/axeron/api/core/AxeronSettings;->getEnableDeveloperOptions()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CLASSPATH="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ax_reignite.dex; app_process / frb.axeron.reignite.Igniter "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sh"

    const-string v10, "-c"

    filled-new-array {v8, v9, v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfrb/axeron/api/Axeron;->getEnvironment()Lfrb/axeron/server/Environment;

    move-result-object v8

    iput-object v1, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->L$0:Ljava/lang/Object;

    iput-wide v6, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$0:J

    iput-wide v4, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->J$1:J

    const/16 v1, 0x8

    iput v1, p0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;->label:I

    invoke-virtual {p1, v0, v8, p0}, Lfrb/axeron/api/AxeronPluginService;->execProcessSafe([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_7
    check-cast p1, Lfrb/axeron/api/AxeronPluginService$ExecResult;

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ExecResult;->getStdout()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ExecResult;->getStdout()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STDOUT:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ExecResult;->getStderr()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ExecResult;->getStderr()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STDERR:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ExecResult;->isSuccess()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
