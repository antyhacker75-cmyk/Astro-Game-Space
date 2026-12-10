.class final Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$ensureScripts$2"
    f = "AxeronPluginService.kt"
    l = {
        0x239
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->ensureScripts(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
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
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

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

    new-instance p0, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;

    invoke-direct {p0, p2}, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget v13, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->I$1:I

    iget v14, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->I$0:I

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v15, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v11

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {v0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "scripts"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    array-length v13, v1

    if-nez v13, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    sget-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v2

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v2

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfrb/axeron/api/AxeronFileService;->mkdirs(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    const/4 v14, 0x0

    :goto_0
    if-ge v14, v13, :cond_7

    aget-object v0, v1, v14

    const-string v2, "assets/scripts/"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/io/File;

    sget-object v3, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v3}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lfrb/axeron/api/AxeronPluginService;->getBASEAPK()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " unzip -p "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " assets/scripts/"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " > "

    const-string v5, " && chmod 755 "

    invoke-static {v10, v4, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " && chown 2000:2000 "

    const-string v5, "; dos2unix "

    invoke-static {v10, v4, v9, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->L$4:Ljava/lang/Object;

    iput v14, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->I$0:I

    iput v13, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->I$1:I

    iput v12, v8, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;->label:I

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v7, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v10}, Lfrb/axeron/api/AxeronPluginService;->execWithIO$default(Lfrb/axeron/api/AxeronPluginService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v1, v0, :cond_8

    :goto_1
    check-cast v1, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v1}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->isSuccess()Z

    move-result v0

    const-string v2, "PluginService"

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->getErr()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " extracted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    move-object/from16 v16, v1

    :goto_2
    add-int/2addr v14, v12

    const/4 v11, 0x0

    move-object/from16 v8, p0

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8
    :goto_3
    return-object v0
.end method
