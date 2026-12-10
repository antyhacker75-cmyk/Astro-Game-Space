.class Lfrb/axeron/api/AxeronFileService$StreamSession$1;
.super Lfrb/axeron/server/IOutputStreamCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrb/axeron/api/AxeronFileService$StreamSession;-><init>(Lfrb/axeron/server/IFileService;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfrb/axeron/api/AxeronFileService$StreamSession;


# direct methods
.method public constructor <init>(Lfrb/axeron/api/AxeronFileService$StreamSession;)V
    .locals 0

    iput-object p1, p0, Lfrb/axeron/api/AxeronFileService$StreamSession$1;->this$0:Lfrb/axeron/api/AxeronFileService$StreamSession;

    invoke-direct {p0}, Lfrb/axeron/server/IOutputStreamCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession$1;->this$0:Lfrb/axeron/api/AxeronFileService$StreamSession;

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronFileService$StreamSession;->close()V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronFileService$StreamSession$1;->this$0:Lfrb/axeron/api/AxeronFileService$StreamSession;

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronFileService$StreamSession;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Stream error: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StreamSession"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
