.class public final synthetic Lcom/zkmnext/gamespace/internal/eq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eq4;->a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    const/16 p1, 0x321

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/eq4;->a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance p2, Lcom/zkmnext/gamespace/internal/dq4;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    :goto_0
    return-void
.end method
