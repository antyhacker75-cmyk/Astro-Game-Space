.class final Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$ensureLibrary$2"
    f = "AxeronPluginService.kt"
    l = {
        0x253,
        0x25d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->ensureLibrary(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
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

    new-instance p0, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;

    invoke-direct {p0, p2}, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    const-string v23, "Failed to ensure resetprop: "

    const-string v12, "Failed to ensure busybox: "

    iget v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->label:I

    const-string v13, " && chown 2000:2000 "

    const-string v14, " && chmod 755 "

    const-string v15, " "

    const/4 v11, 0x2

    const-string v18, "PluginService"

    const/4 v3, 0x1

    const-string v5, "cp "

    sget-object v19, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v0, p1

    move/from16 v16, v3

    move-object/from16 v13, v18

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v11, 0x0

    return-object v11

    :cond_1
    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v7, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move-object/from16 v0, p1

    move-object/from16 v18, v14

    move-object v14, v5

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    sget-object v7, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v0

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v0

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfrb/axeron/api/AxeronFileService;->mkdirs(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v0

    const-string v10, "busybox"

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v10

    const-string v1, "resetprop"

    invoke-direct {v0, v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    move-object/from16 v11, v19

    return-object v11

    :cond_4
    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " && "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --install -s "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$2:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->label:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v21, v0

    move-object v0, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    const/16 v9, 0x2e

    const/4 v10, 0x0

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move-object/from16 v18, v14

    move-object/from16 v14, v20

    :try_start_3
    invoke-static/range {v0 .. v10}, Lfrb/axeron/api/AxeronPluginService;->execWithIO$default(Lfrb/axeron/api/AxeronPluginService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    :goto_1
    check-cast v0, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->getErr()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v11

    :cond_5
    sget-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService;->getRESETPROP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->L$4:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v8, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x2e

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lfrb/axeron/api/AxeronPluginService;->execWithIO$default(Lfrb/axeron/api/AxeronPluginService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    :goto_2
    check-cast v0, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->getErr()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :cond_6
    move/from16 v3, v16

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v13, v18

    :goto_3
    const-string v1, "Failed to ensure library"

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_7
    :goto_5
    return-object v11
.end method
