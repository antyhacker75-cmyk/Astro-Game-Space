.class public final synthetic Lcom/zkmnext/gamespace/internal/cq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

.field public final synthetic k:Landroid/media/projection/MediaProjection;

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;Landroid/media/projection/MediaProjection;IZB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/cq4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cq4;->k:Landroid/media/projection/MediaProjection;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cq4;->l:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/cq4;->m:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cq4;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cq4;->k:Landroid/media/projection/MediaProjection;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cq4;->l:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/cq4;->m:Z

    const/4 p0, 0x0

    iput-object p0, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->i:Lcom/zkmnext/gamespace/internal/cq4;

    sget-object p0, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/bq4;->b:J

    iget-object p0, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->j:Landroid/media/projection/MediaProjection;

    if-eqz p0, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cq4;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/cq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;Landroid/media/projection/MediaProjection;IZB)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cq4;->k:Landroid/media/projection/MediaProjection;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cq4;->l:I

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cq4;->m:Z

    iget-object v3, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {v2, v0, v1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->a(Landroid/media/projection/MediaProjection;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "ZKMRecorder"

    const-string v1, "Capture start failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q84;

    const/4 v3, 0x7

    invoke-direct {v1, v2, p0, v3}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    :cond_1
    :goto_0
    return-void
.end method
