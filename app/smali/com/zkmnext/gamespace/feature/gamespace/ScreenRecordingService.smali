.class public final Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic y:Z


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/cq4;

.field public j:Landroid/media/projection/MediaProjection;

.field public k:Landroid/media/MediaRecorder;

.field public l:Landroid/os/ParcelFileDescriptor;

.field public m:Landroid/net/Uri;

.field public volatile n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public q:Lcom/zkmnext/gamespace/internal/og4;

.field public final r:Lcom/zkmnext/gamespace/internal/ba5;

.field public final s:Lcom/zkmnext/gamespace/internal/ba5;

.field public t:Lcom/zkmnext/gamespace/internal/ag4;

.field public u:Ljava/io/File;

.field public v:Ljava/io/File;

.field public final w:Landroid/os/Handler;

.field public final x:Lcom/zkmnext/gamespace/internal/dq4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->r:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fq4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->s:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->x:Lcom/zkmnext/gamespace/internal/dq4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/projection/MediaProjection;IZ)V
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/lw0;->a:Lcom/zkmnext/gamespace/internal/lw0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/bv4;->m(Landroid/app/Service;Lcom/zkmnext/gamespace/internal/lw0;Z)Lcom/zkmnext/gamespace/internal/mg4;

    move-result-object v8

    iget v9, v8, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v12, v8, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    new-instance v5, Lcom/zkmnext/gamespace/internal/og4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hw3;->F(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qf4;->h:I

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/og4;-><init>(I)V

    iput-object v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->q:Lcom/zkmnext/gamespace/internal/og4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, "GS_"

    const-string v4, ".mp4"

    invoke-static {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "_display_name"

    invoke-virtual {v4, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "mime_type"

    const-string v11, "video/mp4"

    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "relative_path"

    const-string v11, "Movies/GameSpace"

    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "is_pending"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_13

    iput-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->m:Landroid/net/Uri;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    const-string v3, "gamespace_album"

    invoke-virtual {v1, v3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "game:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3

    new-instance v0, Landroid/media/MediaRecorder;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rb1;->o(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;)Landroid/media/MediaRecorder;

    move-result-object v10

    goto :goto_1

    :cond_3
    new-instance v10, Landroid/media/MediaRecorder;

    invoke-direct {v10}, Landroid/media/MediaRecorder;-><init>()V

    :goto_1
    iput-object v10, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->k:Landroid/media/MediaRecorder;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    iget-boolean v2, v8, Lcom/zkmnext/gamespace/internal/mg4;->e:Z

    const/4 v11, 0x5

    if-eqz v2, :cond_4

    move v0, v11

    :cond_4
    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    invoke-virtual {v10, v9, v12}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    iget v0, v8, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    iget v0, v8, Lcom/zkmnext/gamespace/internal/mg4;->d:I

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/mg4;->g:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_5

    invoke-virtual {v10, v2, v3}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/eq4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/eq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;)V

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    if-nez p2, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->m:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "w"

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->l:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/FileDescriptor;)V

    goto :goto_2

    :cond_6
    const-string v0, "Cannot open video"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v13, "rec_video_"

    const-string v14, ".mp4"

    invoke-static {v13, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v3, "rec_audio_"

    const-string v15, ".m4a"

    invoke-static {v3, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->u:Ljava/io/File;

    iput-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->v:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ag4;

    move-object/from16 v2, p1

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ag4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;Landroid/media/projection/MediaProjection;ZLjava/io/File;Lcom/zkmnext/gamespace/internal/og4;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ag4;->f()V

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->t:Lcom/zkmnext/gamespace/internal/ag4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "ZKMRecorder"

    const-string v3, "Audio capture unavailable; keeping video recording"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dq4;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    invoke-virtual {v10}, Landroid/media/MediaRecorder;->prepare()V

    const-string v0, "watermark"

    const-string v2, "zkm_center_features"

    invoke-virtual {v1, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "video_watermark"

    const-string v2, "zkm_center_features"

    invoke-virtual {v1, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move v2, v6

    goto :goto_3

    :cond_8
    move v2, v7

    :goto_3
    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v12}, Lcom/zkmnext/gamespace/internal/em5;->b(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_9

    move-object v0, v3

    :cond_9
    move-object v3, v0

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_a
    if-eqz v2, :cond_b

    if-nez v3, :cond_b

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dq4;

    invoke-direct {v2, v1, v11}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v0, "record"

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/gw4;->k(ILjava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/c60;

    const-string v13, "record"

    invoke-virtual {v10}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, Lcom/zkmnext/gamespace/internal/mg4;->c:I

    const/16 v4, 0x90

    invoke-static {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3d0f5c29    # 0.035f

    mul-float/2addr v2, v4

    float-to-int v14, v2

    const/16 v2, 0xc

    if-ge v14, v2, :cond_c

    move v14, v2

    :cond_c
    const/16 v17, 0x0

    move/from16 v16, v9

    move-object v2, v10

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/c60;-><init>(Ljava/lang/Object;IILjava/io/Serializable;ILjava/lang/Object;IB)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/gw4;->a(Lcom/zkmnext/gamespace/internal/c60;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->t:Lcom/zkmnext/gamespace/internal/ag4;

    if-eqz v3, :cond_10

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iput-wide v9, v3, Lcom/zkmnext/gamespace/internal/ag4;->u:J

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->p:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iput-wide v9, v3, Lcom/zkmnext/gamespace/internal/ag4;->v:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ag4;->b(Ljava/lang/Exception;)V

    :cond_d
    :goto_5
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    if-eqz v0, :cond_e

    move v0, v6

    goto :goto_6

    :cond_e
    move v0, v7

    :goto_6
    iput-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->w:Z

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/yf4;

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/yf4;-><init>(Lcom/zkmnext/gamespace/internal/ag4;B)V

    const-string v7, "ZKMRecAAC"

    invoke-direct {v0, v4, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->o:Ljava/lang/Thread;

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/yf4;

    invoke-direct {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/yf4;-><init>(Lcom/zkmnext/gamespace/internal/ag4;B)V

    const-string v7, "ZKMRecPCM"

    invoke-direct {v0, v4, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    iput-boolean v6, v3, Lcom/zkmnext/gamespace/internal/ag4;->m:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ag4;->i()V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ag4;->o:Ljava/lang/Thread;

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ag4;->h()V

    :cond_f
    const-string v3, "ZKMRecorder"

    const-string v4, "Audio start failed; keeping video"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    monitor-enter v5

    :try_start_5
    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/og4;->c:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v9, v11

    if-nez v0, :cond_11

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/og4;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v5

    invoke-virtual {v2}, Landroid/media/MediaRecorder;->start()V

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->n:Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q84;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v8, v3}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_11
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_8
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_12
    const-string v0, "Cannot attach the recorder to the screen capture"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const-string v0, "Cannot create video"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_14
    :goto_9
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->x:Lcom/zkmnext/gamespace/internal/dq4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->i:Lcom/zkmnext/gamespace/internal/cq4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->i:Lcom/zkmnext/gamespace/internal/cq4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/bq4;->b:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dq4;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Screen recording"

    const-string v3, "com.zkmnext.gamespace.RESUME_CAPTURE"

    const-string v4, "com.zkmnext.gamespace.PAUSE_CAPTURE"

    const-string v5, "com.zkmnext.gamespace.STOP_CAPTURE"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x36e9ca86

    if-eq v10, v11, :cond_2

    const v11, 0x7c5d097

    if-eq v10, v11, :cond_1

    const v11, 0x4599b5cf

    if-ne v10, v11, :cond_3

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    return v9

    :cond_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dq4;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v9

    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dq4;

    invoke-direct {v2, v1, v8}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v9

    :cond_3
    iget-object v7, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->j:Landroid/media/projection/MediaProjection;

    if-nez v7, :cond_12

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->n:Z

    if-nez v7, :cond_12

    :try_start_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v10, "rec_sound"

    invoke-static {v1, v8, v10}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v10

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    if-eqz v10, :cond_4

    const-string v11, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v11}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_4

    move v10, v8

    :cond_4
    const/4 v11, 0x1

    if-ne v10, v9, :cond_5

    move v12, v11

    goto :goto_1

    :cond_5
    move v12, v8

    :goto_1
    const-string v13, "screen_capture"

    const-class v14, Landroid/app/NotificationManager;

    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/NotificationManager;

    new-instance v15, Landroid/app/NotificationChannel;

    invoke-direct {v15, v13, v2, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v14, v15}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v14, Landroid/content/Intent;

    const-class v15, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    invoke-direct {v14, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v14, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v14, 0xc000000

    invoke-static {v1, v8, v5, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v1, v11, v4, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v1, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v1, v9, v3, v14}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v6, "rec_hide_control"

    invoke-virtual {v7, v1, v6, v8}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v7, v1, v13}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    const v14, 0x7f070095

    iput v14, v13, Landroid/app/Notification;->icon:I

    if-eqz v6, :cond_6

    const-string v2, "Screen recording (hidden)"

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v7, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    const-string v2, "Record button is hidden. Tap Stop here to save the video"

    goto :goto_2

    :cond_7
    const-string v2, "Tap Stop to save the video"

    :goto_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v7, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    const-string v2, "service"

    iput-object v2, v7, Lcom/zkmnext/gamespace/internal/wv3;->j:Ljava/lang/String;

    const-string v2, "Stop"

    const v6, 0x1080023

    invoke-virtual {v7, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const-string v2, "Pause"

    invoke-virtual {v7, v6, v2, v4}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    const-string v2, "Resume"

    const v4, 0x1080024

    invoke-virtual {v7, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_8

    const/16 v3, 0x80

    goto :goto_3

    :cond_8
    move v3, v8

    :goto_3
    const/16 v4, 0x20

    or-int/2addr v4, v3

    const/16 v3, 0xb7

    invoke-virtual {v1, v3, v2, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    if-eqz v0, :cond_9

    const-string v2, "grant"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    if-eqz v0, :cond_a

    const-string v2, "code"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_5

    :cond_a
    move v3, v8

    :goto_5
    if-eqz v10, :cond_b

    move v8, v11

    :cond_b
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/bv4;->m(Landroid/app/Service;Lcom/zkmnext/gamespace/internal/lw0;Z)Lcom/zkmnext/gamespace/internal/mg4;

    move-result-object v0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/mg4;->a:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/mg4;->b:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    const/16 v2, 0x500

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_c

    move-object v2, v0

    :cond_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/fq4;

    invoke-direct {v6, v1, v11}, Lcom/zkmnext/gamespace/internal/fq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    if-eqz v4, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v2, "record"

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/gw4;->d(Landroid/app/Service;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z

    move-result v0

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    const-string v0, "record"

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gw4;->b(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    if-eqz v4, :cond_e

    const-string v2, "Screen capture permission rejected"

    goto :goto_8

    :cond_e
    const-string v2, "Screen capture is no longer available. Try again."

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v3, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->d:Landroid/media/projection/MediaProjection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    if-eqz v2, :cond_11

    iput-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->j:Landroid/media/projection/MediaProjection;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hw3;->F(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qf4;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/qf4;->g:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_10

    :try_start_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cq4;

    const/4 v5, 0x0

    move v3, v10

    move v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;Landroid/media/projection/MediaProjection;IZB)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_10
    move v3, v10

    move v4, v12

    sget-object v0, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v6, 0xbb8

    add-long/2addr v0, v6

    sput-wide v0, Lcom/zkmnext/gamespace/internal/bq4;->b:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/cq4;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    :try_start_6
    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/cq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;Landroid/media/projection/MediaProjection;IZB)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->i:Lcom/zkmnext/gamespace/internal/cq4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    invoke-virtual {v2, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Screen capture is not available"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    :goto_9
    const-string v2, "ZKMRecorder"

    const-string v3, "Capture start failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/q84;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    :cond_12
    :goto_a
    return v9
.end method
