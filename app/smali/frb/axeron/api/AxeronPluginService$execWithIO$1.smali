.class final Lfrb/axeron/api/AxeronPluginService$execWithIO$1;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService"
    f = "AxeronPluginService.kt"
    l = {
        0xe1
    }
    m = "execWithIO"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->execWithIO(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lfrb/axeron/api/AxeronPluginService;


# direct methods
.method public constructor <init>(Lfrb/axeron/api/AxeronPluginService;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb/axeron/api/AxeronPluginService;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->this$0:Lfrb/axeron/api/AxeronPluginService;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->result:Ljava/lang/Object;

    iget p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->label:I

    iget-object v0, p0, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->this$0:Lfrb/axeron/api/AxeronPluginService;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lfrb/axeron/api/AxeronPluginService;->execWithIO(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
