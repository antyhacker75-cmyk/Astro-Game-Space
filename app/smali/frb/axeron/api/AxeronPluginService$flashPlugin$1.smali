.class final Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# annotations
.annotation runtime Lcom/zkmnext/gamespace/internal/nt0;
    c = "frb.axeron.api.AxeronPluginService"
    f = "AxeronPluginService.kt"
    l = {
        0xaa
    }
    m = "flashPlugin"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronPluginService;->flashPlugin(Lfrb/axeron/server/PluginInstaller;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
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

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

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

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->this$0:Lfrb/axeron/api/AxeronPluginService;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->result:Ljava/lang/Object;

    iget p1, p0, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->label:I

    iget-object p1, p0, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->this$0:Lfrb/axeron/api/AxeronPluginService;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfrb/axeron/api/AxeronPluginService;->flashPlugin(Lfrb/axeron/server/PluginInstaller;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
