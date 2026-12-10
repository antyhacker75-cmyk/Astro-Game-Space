.class public final synthetic Lcom/zkmnext/gamespace/internal/ox2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ox2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ox2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ox2;->i:B

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    const/4 v6, 0x0

    if-eq v1, v5, :cond_1b

    const/4 v7, 0x2

    if-eq v1, v7, :cond_1a

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v1, v7, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ox2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    if-eq v1, v8, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    const-string v1, "Could not save instant clip"

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    const-string v1, "Buffer still warming up \u2014 wait a second and try again"

    invoke-static {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    const-string v7, "ZKMReplay"

    const-string v9, "is_pending"

    const-string v0, "GS_CLIP_"

    :try_start_0
    iget-object v10, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->n:Lcom/zkmnext/gamespace/internal/sx2;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nx2;->a(Landroid/content/Context;)I

    move-result v11

    if-eqz v10, :cond_2

    int-to-long v11, v11

    const-wide/32 v13, 0xf4240

    mul-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sx2;->b(J)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_19

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "_display_name"

    invoke-virtual {v0, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "mime_type"

    const-string v12, "video/mp4"

    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "relative_path"

    const-string v12, "Movies/GameSpace"

    invoke-virtual {v0, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v12, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v11, v12, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v12, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, Lcom/zkmnext/gamespace/internal/xg4;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v13, "rwt"

    invoke-virtual {v0, v11, v13}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    if-eqz v13, :cond_14

    :try_start_2
    new-instance v14, Landroid/media/MediaMuxer;

    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v14, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v14, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v15, Landroid/media/MediaFormat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eqz v15, :cond_3

    :try_start_4
    invoke-virtual {v14, v15}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v1

    move v5, v6

    move/from16 v17, v5

    goto/16 :goto_a

    :cond_3
    const/4 v15, -0x1

    :goto_1
    :try_start_5
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/rx2;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v17, v6

    :try_start_7
    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rx2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v2, v2

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lcom/zkmnext/gamespace/internal/rx2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v5, v5

    if-ge v2, v5, :cond_4

    move v2, v5

    :cond_4
    goto :goto_2

    :cond_5
    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/rx2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-wide/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/zkmnext/gamespace/internal/rx2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_7

    move-object v6, v3

    :cond_7
    move-wide/from16 v3, v19

    goto :goto_3

    :cond_8
    :goto_4
    move-wide/from16 v19, v3

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    move/from16 v3, v17

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v21, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v21 .. v21}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v24, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/rx2;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    sub-long v5, v5, v19

    cmp-long v18, v5, v24

    if-ltz v18, :cond_b

    move-wide/from16 v24, v5

    :cond_b
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v5, v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/rx2;->c:I

    const/16 v22, 0x0

    move/from16 v26, v4

    move/from16 v23, v5

    invoke-virtual/range {v21 .. v26}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v6, v21

    move-wide/from16 v4, v24

    invoke-virtual {v14, v0, v2, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    move-wide/from16 v24, v4

    move-object/from16 v21, v6

    goto :goto_6

    :cond_c
    move-object/from16 v6, v21

    move-wide/from16 v4, v24

    if-ltz v15, :cond_e

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v24, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rx2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v10, v1

    :try_start_8
    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    sub-long v0, v0, v19

    cmp-long v16, v0, v24

    if-ltz v16, :cond_d

    move-wide/from16 v24, v0

    :cond_d
    const-wide/32 v0, 0x186a0

    add-long/2addr v0, v4

    cmp-long v0, v24, v0

    if-gtz v0, :cond_f

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v0, v0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move/from16 v23, v0

    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v26}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v14, v15, v2, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    move-object v1, v10

    goto :goto_7

    :cond_e
    move-object v10, v1

    :cond_f
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    long-to-float v0, v4

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    :try_start_9
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_10

    const/4 v0, 0x1

    :cond_10
    iput v0, v12, Lcom/zkmnext/gamespace/internal/xg4;->i:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v5, 0x1

    goto :goto_d

    :catchall_2
    move-exception v0

    const/4 v5, 0x1

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_11
    move-object v10, v1

    :try_start_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v10, v1

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v10, v1

    move/from16 v17, v6

    :goto_8
    const/4 v5, 0x1

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v10, v1

    move/from16 v17, v6

    :goto_9
    move/from16 v5, v17

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v10, v1

    move/from16 v17, v6

    move/from16 v5, v17

    const/4 v14, 0x0

    :goto_a
    if-eqz v5, :cond_12

    if-eqz v14, :cond_12

    :try_start_d
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :cond_12
    if-eqz v14, :cond_13

    :try_start_e
    invoke-virtual {v14}, Landroid/media/MediaMuxer;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    :cond_13
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v0

    move-object v1, v0

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_11
    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_b

    :cond_14
    move-object v10, v1

    move/from16 v17, v6

    move/from16 v5, v17

    goto :goto_d

    :catchall_e
    move-exception v0

    move-object v10, v1

    move/from16 v17, v6

    :goto_b
    move/from16 v5, v17

    :goto_c
    :try_start_12
    const-string v1, "Clip mux failed"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    if-eqz v5, :cond_17

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v11, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    :cond_15
    if-eqz v0, :cond_16

    const-string v1, "gamespace_album"

    move/from16 v2, v17

    invoke-virtual {v10, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "game:"

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/m22;->A(Landroid/content/Context;)V

    iget-object v0, v10, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v2, 0x9

    invoke-direct {v1, v10, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    goto :goto_e

    :cond_17
    :try_start_13
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v11, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catchall_f
    :try_start_14
    iget-object v0, v10, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ox2;

    const/4 v2, 0x5

    invoke-direct {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/ox2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_18
    move-object v10, v1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create clip in MediaStore"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object v10, v1

    iget-object v0, v10, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ox2;

    invoke-direct {v1, v10, v8}, Lcom/zkmnext/gamespace/internal/ox2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :goto_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/nx2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_10
    move-exception v0

    goto :goto_f

    :catchall_11
    move-exception v0

    move-object v10, v1

    :goto_f
    :try_start_15
    const-string v1, "exportClip error"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v10, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/px2;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v0, v3}, Lcom/zkmnext/gamespace/internal/px2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;Ljava/lang/Throwable;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/nx2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_12
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nx2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ox2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->b()V

    return-void

    :cond_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ox2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/nx2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nx2;->e:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->k:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :cond_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ox2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    :try_start_16
    const-string v1, "replay"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gw4;->g(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :catchall_13
    const-wide/16 v1, 0x258

    :try_start_17
    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->q:Ljava/lang/Thread;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :catchall_14
    :cond_1d
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->q:Ljava/lang/Thread;

    :try_start_18
    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->r:Landroid/media/AudioRecord;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    :catchall_15
    :cond_1e
    :try_start_19
    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->t:Ljava/lang/Thread;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    :catchall_16
    :cond_1f
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->t:Ljava/lang/Thread;

    :try_start_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->r:Landroid/media/AudioRecord;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    :catchall_17
    :cond_20
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->r:Landroid/media/AudioRecord;

    :try_start_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->s:Landroid/media/MediaCodec;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    :catchall_18
    :cond_21
    :try_start_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->s:Landroid/media/MediaCodec;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    :catchall_19
    :cond_22
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->s:Landroid/media/MediaCodec;

    :try_start_1d
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->o:Landroid/media/MediaCodec;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1a

    :catchall_1a
    :cond_23
    :try_start_1e
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->o:Landroid/media/MediaCodec;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1b

    :catchall_1b
    :cond_24
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->o:Landroid/media/MediaCodec;

    :try_start_1f
    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->p:Landroid/view/Surface;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1c

    :catchall_1c
    :cond_25
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->p:Landroid/view/Surface;

    const-string v1, "replay"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gw4;->c(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->n:Lcom/zkmnext/gamespace/internal/sx2;

    if-eqz v1, :cond_26

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_20
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sx2;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/sx2;->f:Landroid/media/MediaFormat;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/sx2;->g:Landroid/media/MediaFormat;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    monitor-exit v2

    goto :goto_10

    :catchall_1d
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_26
    :goto_10
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->n:Lcom/zkmnext/gamespace/internal/sx2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ox2;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/ox2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
