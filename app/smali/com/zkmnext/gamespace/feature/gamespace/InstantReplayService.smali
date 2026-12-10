.class public final Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic u:Z


# instance fields
.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/os/Handler;

.field public final k:Lcom/zkmnext/gamespace/internal/ba5;

.field public final l:Lcom/zkmnext/gamespace/internal/ba5;

.field public volatile m:Z

.field public n:Lcom/zkmnext/gamespace/internal/sx2;

.field public o:Landroid/media/MediaCodec;

.field public p:Landroid/view/Surface;

.field public q:Ljava/lang/Thread;

.field public r:Landroid/media/AudioRecord;

.field public s:Landroid/media/MediaCodec;

.field public t:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->k:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qx2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qx2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->l:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/app/Notification;
    .locals 6

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "instant_replay"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "Instant Replay"

    invoke-direct {v3, v1, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.zkmnext.gamespace.SAVE_REPLAY_CLIP"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x1

    const/high16 v5, 0xc000000

    invoke-static {p0, v4, v0, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.zkmnext.gamespace.STOP_REPLAY"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p0, v2, v3, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v4, p0, v1}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f070095

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput p0, v1, Landroid/app/Notification;->icon:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Instant Replay ("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s RAM buffer)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v4, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Zero disk writes \u00b7 tap Save Clip to capture last "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v4, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    const p0, 0x108004e

    const-string p1, "Save Clip"

    invoke-virtual {v4, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const p0, 0x1080038

    const-string p1, "Off"

    invoke-virtual {v4, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->m:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/nx2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nx2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->l:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ox2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ox2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/media/projection/MediaProjection;Lcom/zkmnext/gamespace/internal/mg4;ZI)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    const/16 v5, 0x780

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/tw3;->X(III)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v3, v0, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    const/16 v4, 0x1e

    const/16 v5, 0x78

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    iget v3, v0, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    const v4, 0x1e8480

    const v5, 0x112a880

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "video/hevc"

    goto :goto_0

    :cond_0
    const-string v0, "video/avc"

    :goto_0
    new-instance v13, Lcom/zkmnext/gamespace/internal/sx2;

    int-to-long v4, v2

    const-wide/32 v8, 0xf4240

    mul-long/2addr v4, v8

    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v9, Landroid/app/ActivityManager;

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_1
    iget-wide v8, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v14, 0x40

    div-long v14, v8, v14

    const-wide/32 v16, 0x2000000

    const-wide/32 v18, 0x6000000

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v8

    invoke-direct {v13, v4, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sx2;-><init>(JJ)V

    iput-object v13, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->n:Lcom/zkmnext/gamespace/internal/sx2;

    invoke-static {v0, v11, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v5, "color-format"

    const v8, 0x7f000789

    invoke-virtual {v4, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "bitrate"

    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "frame-rate"

    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "i-frame-interval"

    const/4 v14, 0x1

    invoke-virtual {v4, v3, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    const-string v5, "priority"

    invoke-virtual {v4, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "operating-rate"

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v15, v4, v5, v5, v14}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v15}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/media/MediaCodec;->start()V

    iput-object v15, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->o:Landroid/media/MediaCodec;

    iput-object v10, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->p:Landroid/view/Surface;

    const-string v0, "watermark"

    const-string v4, "zkm_center_features"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "video_watermark"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v7}, Lcom/zkmnext/gamespace/internal/em5;->b(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_2

    move-object v0, v5

    :cond_2
    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v0, "replay"

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/gw4;->k(ILjava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/c60;

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v3, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v3

    float-to-int v9, v0

    const/16 v0, 0xc

    if-ge v9, v0, :cond_4

    move v9, v0

    :cond_4
    const/4 v12, 0x0

    const-string v8, "replay"

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/c60;-><init>(Ljava/lang/Object;IILjava/io/Serializable;ILjava/lang/Object;IB)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gw4;->a(Lcom/zkmnext/gamespace/internal/c60;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v14, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->m:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v15, v13, v4}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v4, "ZKMReplayVideo"

    invoke-direct {v0, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->q:Ljava/lang/Thread;

    if-eqz p3, :cond_5

    move-object/from16 v3, p1

    :try_start_2
    invoke-virtual {v1, v3, v13}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->d(Landroid/media/projection/MediaProjection;Lcom/zkmnext/gamespace/internal/sx2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "ZKMReplay"

    const-string v4, "Replay system audio unavailable, video-only buffer active"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/fl;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/fl;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    const-string v0, "Cannot attach Instant Replay to SharedCapture"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final d(Landroid/media/projection/MediaProjection;Lcom/zkmnext/gamespace/internal/sx2;)V
    .locals 12

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const v2, 0xbb80

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    new-instance v4, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-direct {v4, p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/16 p1, 0xe

    invoke-virtual {v4, p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v3

    if-lez v3, :cond_1

    new-instance v6, Landroid/media/AudioRecord$Builder;

    invoke-direct {v6}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v6, p1}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    mul-int/lit8 v3, v3, 0x3

    const/16 v0, 0x6000

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-ne p1, v4, :cond_0

    const-string p1, "audio/mp4a-latm"

    invoke-static {p1, v2, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v3, "aac-profile"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    const v3, 0x17700

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const/16 v3, 0x1000

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "priority"

    invoke-virtual {v0, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v9, v0, p1, p1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {v8}, Landroid/media/AudioRecord;->startRecording()V

    iput-object v8, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->r:Landroid/media/AudioRecord;

    iput-object v9, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->s:Landroid/media/MediaCodec;

    new-instance p1, Ljava/lang/Thread;

    new-instance v6, Lcom/zkmnext/gamespace/internal/w50;

    const/4 v11, 0x4

    move-object v7, p0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ZKMReplayAudio"

    invoke-direct {p1, v6, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, v7, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->t:Ljava/lang/Thread;

    goto :goto_0

    :cond_0
    const-string p0, "Replay AudioRecord uninitialized"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->b()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 13

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/16 v4, 0xb8

    const/4 v7, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x69114dc8

    if-eq v5, v6, :cond_2

    const v6, -0xd3a9fe2

    if-eq v5, v6, :cond_1

    const v6, 0x4c48afcc    # 5.2608816E7f

    if-ne v5, v6, :cond_4

    const-string v5, "com.zkmnext.gamespace.SAVE_REPLAY_CLIP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->l:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ox2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ox2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v7

    :cond_1
    const-string v5, "com.zkmnext.gamespace.STOP_REPLAY"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->b()V

    return v7

    :cond_2
    const-string v5, "com.zkmnext.gamespace.UPDATE_REPLAY_WINDOW"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nx2;->a(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->n:Lcom/zkmnext/gamespace/internal/sx2;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v3

    const/16 v5, 0xa

    const/16 v6, 0x5a

    :try_start_0
    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    int-to-long v5, v5

    const-wide/32 v8, 0xf4240

    mul-long/2addr v5, v8

    iput-wide v5, v2, Lcom/zkmnext/gamespace/internal/sx2;->a:J

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sx2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    :goto_1
    :try_start_1
    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->a(I)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    return v7

    :cond_4
    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->m:Z

    if-nez v3, :cond_b

    const/4 v8, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nx2;->a(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->a(I)Landroid/app/Notification;

    move-result-object v3

    const/16 v5, 0x20

    invoke-virtual {p0, v4, v3, v5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    if-eqz p1, :cond_5

    const-string v2, "grant"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz p1, :cond_6

    const-string v2, "code"

    invoke-virtual {p1, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v8

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v0, "rec_sound"

    invoke-static {p0, v8, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    move v12, v2

    goto :goto_4

    :cond_7
    move v12, v8

    :goto_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/lw0;->a:Lcom/zkmnext/gamespace/internal/lw0;

    invoke-static {p0, v5, v12}, Lcom/zkmnext/gamespace/internal/bv4;->m(Landroid/app/Service;Lcom/zkmnext/gamespace/internal/lw0;Z)Lcom/zkmnext/gamespace/internal/mg4;

    move-result-object v10

    iget v5, v10, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v6, v10, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/16 v6, 0x780

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/qx2;

    invoke-direct {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/qx2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    if-eqz v4, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v2, "replay"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/gw4;->d(Landroid/app/Service;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z

    move-result v2

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v2, "replay"

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/gw4;->b(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_a

    sget-object v3, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->l:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zj1;

    const/4 v6, 0x2

    move-object v1, p0

    move v5, v9

    move-object v4, v10

    move v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zj1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "MediaProjection unavailable"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Screen capture is not available for Instant Replay"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/nx2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/px2;

    invoke-direct {v3, p0, v0, v7}, Lcom/zkmnext/gamespace/internal/px2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;Ljava/lang/Throwable;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->b()V

    :catchall_3
    :cond_b
    :goto_6
    return v7
.end method
