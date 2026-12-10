.class public final synthetic Lcom/zkmnext/gamespace/internal/dq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dq4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/dq4;->i:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->n:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->p:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->q:Lcom/zkmnext/gamespace/internal/og4;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    monitor-enter v2

    :try_start_0
    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/og4;->c:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v7, v9

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/og4;->d:Ljava/lang/Long;

    if-nez v0, :cond_1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_0

    move-wide v7, v3

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/og4;->d:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->k:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->pause()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/uo5;

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->p:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dq4;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->q:Lcom/zkmnext/gamespace/internal/og4;

    if-eqz v1, :cond_5

    monitor-enter v1

    :try_start_3
    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/og4;->d:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_4
    const-string v1, "ZKMRecorder"

    const-string v2, "pause failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    return-void

    :pswitch_1
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    const-string v1, "rwt"

    const-string v19, "record"

    const-string v8, "ZKMRecorder"

    iget-object v10, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->t:Lcom/zkmnext/gamespace/internal/ag4;

    iput-object v5, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->t:Lcom/zkmnext/gamespace/internal/ag4;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ag4;->i()V

    :cond_6
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/gw4;->g(Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->n:Z

    if-eqz v0, :cond_9

    :try_start_5
    iget-object v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->k:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v11, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v12, :cond_8

    move-object v11, v0

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_6

    :cond_9
    move v12, v4

    :goto_6
    iput-boolean v4, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->n:Z

    :try_start_6
    iget-object v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->k:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_a
    iput-object v5, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->k:Landroid/media/MediaRecorder;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ag4;->i()V

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_b

    const-wide/16 v13, 0x5dc

    :try_start_7
    invoke-virtual {v0, v13, v14}, Ljava/lang/Thread;->join(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_b
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ag4;->o:Ljava/lang/Thread;

    if-nez v0, :cond_c

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ag4;->h()V

    goto :goto_7

    :cond_c
    const-wide/16 v13, 0x1194

    :try_start_8
    invoke-virtual {v0, v13, v14}, Ljava/lang/Thread;->join(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eq v0, v6, :cond_e

    :cond_d
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-ne v0, v6, :cond_f

    :cond_e
    move v0, v4

    goto :goto_8

    :cond_f
    move v0, v6

    :goto_8
    if-nez v0, :cond_10

    iput-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ag4;->m:Z

    const-string v11, "Audio worker did not stop in time"

    invoke-static {v8, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iget v11, v10, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    iget-boolean v13, v10, Lcom/zkmnext/gamespace/internal/ag4;->w:Z

    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    const-wide/16 v16, 0x0

    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/ag4;->i:J

    move/from16 v18, v4

    iget-boolean v4, v10, Lcom/zkmnext/gamespace/internal/ag4;->h:Z

    iget-boolean v6, v10, Lcom/zkmnext/gamespace/internal/ag4;->m:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Audio finalized: rate="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " mic="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " droppedFrames="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " startUs="

    const-string v11, " valid="

    invoke-static {v5, v7, v2, v3, v11}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, " failed="

    const-string v3, " complete="

    invoke-static {v5, v4, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_12

    move/from16 v2, v18

    goto :goto_9

    :cond_11
    move/from16 v18, v4

    const-wide/16 v16, 0x0

    :cond_12
    const/4 v2, 0x1

    :goto_9
    const/4 v3, 0x0

    iput-object v3, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->j:Landroid/media/projection/MediaProjection;

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/gw4;->c(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->l:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_13
    const/4 v3, 0x0

    iput-object v3, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->l:Landroid/os/ParcelFileDescriptor;

    iget-object v4, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->m:Landroid/net/Uri;

    iput-object v3, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->m:Landroid/net/Uri;

    iget-object v5, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->u:Ljava/io/File;

    iput-object v3, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->u:Ljava/io/File;

    iget-object v6, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->v:Ljava/io/File;

    iput-object v3, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->v:Ljava/io/File;

    iget-object v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dq4;

    const/4 v7, 0x2

    invoke-direct {v3, v9, v7}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_1f

    if-eqz v4, :cond_1f

    if-nez v5, :cond_14

    const/4 v7, 0x1

    :try_start_a
    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto/16 :goto_13

    :cond_14
    const/4 v7, 0x1

    if-eqz v6, :cond_15

    if-eqz v2, :cond_15

    if-eqz v10, :cond_15

    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ag4;->h:Z

    if-ne v0, v7, :cond_15

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    cmp-long v0, v13, v16

    if-lez v0, :cond_15

    move-object v0, v6

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_18

    :try_start_b
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v4, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-eqz v7, :cond_17

    :try_start_c
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_16

    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/ag4;->i:J

    goto :goto_b

    :cond_16
    move-wide/from16 v14, v16

    :goto_b
    invoke-static {v5, v0, v13, v14, v15}, Lcom/zkmnext/gamespace/internal/tw3;->R(Ljava/io/File;Ljava/io/File;Ljava/io/FileDescriptor;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v10, v0

    :try_start_e
    throw v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_f
    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :catchall_a
    move-exception v0

    move-object v7, v0

    :try_start_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v7, "Audio mux unavailable; keeping original video"

    invoke-static {v8, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    if-nez v0, :cond_1f

    :try_start_11
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    if-eqz v1, :cond_1c

    :try_start_12
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :try_start_13
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :try_start_14
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13

    move-wide/from16 v20, v16

    :goto_d
    cmp-long v0, v20, v13

    if-gez v0, :cond_19

    sub-long v22, v13, v20

    invoke-virtual/range {v19 .. v24}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v22
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    move-object/from16 v7, v19

    move-object/from16 v10, v24

    cmp-long v15, v22, v16

    if-lez v15, :cond_1a

    add-long v20, v20, v22

    move-object/from16 v19, v7

    move-object/from16 v24, v10

    goto :goto_d

    :cond_19
    move-object/from16 v7, v19

    move-object/from16 v10, v24

    :cond_1a
    :try_start_15
    invoke-virtual {v10, v13, v14}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_e

    :cond_1b
    move/from16 v0, v18

    :goto_e
    :try_start_16
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :try_start_18
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1c

    const/4 v0, 0x1

    goto :goto_11

    :catchall_b
    move-exception v0

    goto :goto_f

    :catchall_c
    move-exception v0

    move-object/from16 v7, v19

    move-object/from16 v10, v24

    :goto_f
    move-object v13, v0

    :try_start_19
    throw v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_10

    :catchall_f
    move-exception v0

    move-object/from16 v7, v19

    :goto_10
    move-object v10, v0

    :try_start_1b
    throw v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_1c
    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :catchall_11
    move-exception v0

    move-object v7, v0

    :try_start_1d
    throw v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_1e
    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    move/from16 v0, v18

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    goto :goto_12

    :catchall_13
    move-exception v0

    move-object v1, v0

    :try_start_1f
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_1d

    move-object v1, v0

    :cond_1d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iput-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_13

    :cond_1e
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wt"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0

    if-eqz v1, :cond_1f

    :try_start_20
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    const/high16 v0, 0x40000

    :try_start_21
    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :try_start_22
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iput-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0

    goto :goto_13

    :catchall_14
    move-exception v0

    move-object v10, v0

    :try_start_24
    throw v10
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_25
    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :catchall_16
    move-exception v0

    move-object v7, v0

    :try_start_26
    throw v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :catchall_17
    move-exception v0

    :try_start_27
    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Finalize failed"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    :goto_13
    if-eqz v4, :cond_21

    :try_start_28
    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v0, :cond_20

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "is_pending"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v1, v7, v7}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14

    :cond_20
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    :catchall_18
    :cond_21
    :goto_14
    if-eqz v5, :cond_22

    :try_start_29
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    :catchall_19
    :cond_22
    if-eqz v2, :cond_23

    if-eqz v6, :cond_23

    :try_start_2a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    :catchall_1a
    :cond_23
    iget-object v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v7, Lcom/zkmnext/gamespace/internal/vk;

    const/4 v13, 0x1

    move-object v8, v3

    move-object v10, v4

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    return-void

    :pswitch_3
    move/from16 v18, v4

    const-wide/16 v16, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/k22;->s(Z)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2c

    sget-wide v1, Lcom/zkmnext/gamespace/internal/k22;->j:J

    cmp-long v1, v1, v16

    if-lez v1, :cond_2c

    sget-wide v1, Lcom/zkmnext/gamespace/internal/k22;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-gez v5, :cond_24

    move-wide v1, v3

    :cond_24
    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->x:Lcom/zkmnext/gamespace/internal/dq4;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    const-string v1, "Watermark unavailable on this device - recording without it"

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    const-string v1, "Audio unavailable on this device - recording video only"

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->x:Lcom/zkmnext/gamespace/internal/dq4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/k22;->s(Z)V

    return-void

    :pswitch_7
    move/from16 v18, v4

    const-wide/16 v16, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sput-boolean v18, Lcom/zkmnext/gamespace/internal/k22;->r:Z

    sput-boolean v18, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    sput-wide v16, Lcom/zkmnext/gamespace/internal/k22;->k:J

    sput-wide v16, Lcom/zkmnext/gamespace/internal/k22;->j:J

    sput-boolean v18, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    sput-wide v16, Lcom/zkmnext/gamespace/internal/k22;->m:J

    sput-wide v16, Lcom/zkmnext/gamespace/internal/k22;->n:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->h:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    sput-object v5, Lcom/zkmnext/gamespace/internal/k22;->o:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_25
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_26

    :try_start_2b
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    :catchall_1b
    :cond_26
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->S(Landroid/content/Context;)V

    goto :goto_18

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->b()V

    goto :goto_18

    :pswitch_9
    move/from16 v18, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dq4;->j:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->n:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->p:Z

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_2c
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->k:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->resume()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1c

    goto :goto_15

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :catchall_1c
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_2b

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->q:Lcom/zkmnext/gamespace/internal/og4;

    if-eqz v8, :cond_2a

    monitor-enter v8

    :try_start_2d
    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/og4;->d:Ljava/lang/Long;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/og4;->b:Ljava/util/ArrayList;

    new-instance v2, Lcom/zkmnext/gamespace/internal/hw0;

    cmp-long v7, v3, v5

    if-gez v7, :cond_28

    move-wide v3, v5

    :cond_28
    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const/4 v10, 0x0

    iput-object v10, v8, Lcom/zkmnext/gamespace/internal/og4;->d:Ljava/lang/Long;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1d

    monitor-exit v8

    goto :goto_17

    :goto_16
    :try_start_2e
    monitor-exit v8
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    throw v0

    :catchall_1d
    move-exception v0

    goto :goto_16

    :cond_2a
    :goto_17
    move/from16 v2, v18

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->p:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->w:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dq4;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/dq4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v1, "ZKMRecorder"

    const-string v2, "resume failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
