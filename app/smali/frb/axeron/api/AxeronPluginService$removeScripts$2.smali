.class final Lfrb/axeron/api/AxeronPluginService$removeScripts$2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService$removeScripts$2"
    f = "AxeronPluginService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->removeScripts(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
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

    new-instance p0, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;

    invoke-direct {p0, p2}, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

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

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;->invoke(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;->label:I

    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {p0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string p1, "scripts"

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p0, :cond_3

    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    new-instance v3, Ljava/io/File;

    sget-object v4, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v4}, Lfrb/axeron/api/AxeronPluginService;->getAXERONBIN()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "PluginService"

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "failed to remove "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "removed "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method
