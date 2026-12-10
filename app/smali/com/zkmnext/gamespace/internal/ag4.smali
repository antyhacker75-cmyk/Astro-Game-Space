.class public final Lcom/zkmnext/gamespace/internal/ag4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:J

.field public C:J

.field public final D:Landroid/media/MediaCodec$BufferInfo;

.field public final a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

.field public final b:Landroid/media/projection/MediaProjection;

.field public final c:Z

.field public final d:Ljava/io/File;

.field public final e:Lcom/zkmnext/gamespace/internal/og4;

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/ArrayBlockingQueue;

.field public volatile h:Z

.field public volatile i:J

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:J

.field public volatile m:Z

.field public n:Ljava/lang/Thread;

.field public o:Ljava/lang/Thread;

.field public p:Landroid/media/AudioRecord;

.field public q:Landroid/media/AudioRecord;

.field public r:Landroid/media/MediaCodec;

.field public s:Landroid/media/MediaMuxer;

.field public t:I

.field public u:J

.field public v:J

.field public w:Z

.field public x:I

.field public y:Z

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;Landroid/media/projection/MediaProjection;ZLjava/io/File;Lcom/zkmnext/gamespace/internal/og4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ag4;->b:Landroid/media/projection/MediaProjection;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ag4;->c:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ag4;->d:Ljava/io/File;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ag4;->e:Lcom/zkmnext/gamespace/internal/og4;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    const p1, 0xbb80

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->x:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->B:J

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ug4;[SLcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/ag4;[SIJ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const-string v23, "Failed requirement."

    const/4 v11, 0x0

    if-nez v4, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    check-cast v10, [Lcom/zkmnext/gamespace/internal/eg4;

    if-ltz v7, :cond_3

    array-length v14, v1

    if-gt v7, v14, :cond_3

    if-lez v4, :cond_3

    invoke-static {v1, v11, v7, v11}, Ljava/util/Arrays;->fill([SIIS)V

    iget v14, v2, Lcom/zkmnext/gamespace/internal/b2;->d:I

    move v15, v11

    :goto_0
    const-wide/32 v16, 0x3b9aca00

    if-ge v15, v14, :cond_2

    iget v11, v2, Lcom/zkmnext/gamespace/internal/b2;->c:I

    add-int/2addr v11, v15

    const-wide/16 v18, 0x0

    array-length v12, v10

    rem-int/2addr v11, v12

    aget-object v11, v10, v11

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/eg4;->c:J

    sub-long/2addr v12, v8

    move-wide/from16 v20, v12

    int-to-long v12, v4

    mul-long v12, v12, v20

    cmp-long v20, v12, v18

    const-wide/32 v21, 0x1dcd6500

    if-ltz v20, :cond_0

    add-long v12, v12, v21

    div-long v12, v12, v16

    goto :goto_1

    :cond_0
    neg-long v12, v12

    add-long v12, v12, v21

    div-long v12, v12, v16

    neg-long v12, v12

    :goto_1
    move/from16 v20, v14

    move/from16 v21, v15

    move-wide/from16 v14, v18

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    int-to-long v14, v7

    move-wide/from16 v16, v12

    iget v12, v11, Lcom/zkmnext/gamespace/internal/eg4;->b:I

    int-to-long v12, v12

    add-long v12, v16, v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    cmp-long v14, v5, v12

    if-gez v14, :cond_1

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/eg4;->a:[S

    long-to-int v14, v5

    sub-long v5, v5, v16

    long-to-int v5, v5

    sub-long v12, v12, v16

    long-to-int v6, v12

    sub-int/2addr v6, v5

    invoke-static {v11, v5, v1, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    add-int/lit8 v21, v21, 0x1

    move/from16 v14, v20

    move/from16 v15, v21

    goto :goto_0

    :cond_2
    int-to-long v5, v7

    mul-long v5, v5, v16

    int-to-long v11, v4

    div-long/2addr v5, v11

    add-long/2addr v5, v8

    :goto_2
    iget v4, v2, Lcom/zkmnext/gamespace/internal/b2;->d:I

    if-lez v4, :cond_4

    iget v13, v2, Lcom/zkmnext/gamespace/internal/b2;->c:I

    aget-object v14, v10, v13

    move-wide/from16 v20, v5

    move v6, v4

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/eg4;->c:J

    iget v14, v14, Lcom/zkmnext/gamespace/internal/eg4;->b:I

    int-to-long v14, v14

    mul-long v14, v14, v16

    div-long/2addr v14, v11

    add-long/2addr v14, v4

    cmp-long v4, v14, v20

    if-gtz v4, :cond_4

    add-int/lit8 v13, v13, 0x1

    array-length v4, v10

    rem-int/2addr v13, v4

    iput v13, v2, Lcom/zkmnext/gamespace/internal/b2;->c:I

    add-int/lit8 v4, v6, -0x1

    iput v4, v2, Lcom/zkmnext/gamespace/internal/b2;->d:I

    move-wide/from16 v5, v20

    goto :goto_2

    :cond_3
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_5

    move-object v6, v1

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zf4;

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zf4;

    if-eqz v0, :cond_6

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zf4;->b:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    goto :goto_4

    :cond_6
    move-object v0, v2

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    int-to-long v4, v7

    add-long/2addr v0, v4

    iput-wide v0, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    return-void

    :cond_8
    iput v7, v0, Lcom/zkmnext/gamespace/internal/zf4;->b:I

    iput-wide v8, v0, Lcom/zkmnext/gamespace/internal/zf4;->c:J

    if-nez v6, :cond_9

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    move v8, v7

    :goto_5
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zf4;->a:Ljava/nio/ByteBuffer;

    if-ltz v7, :cond_11

    const/16 v1, 0x401

    if-ge v7, v1, :cond_11

    move-object/from16 v5, p4

    array-length v1, v5

    if-gt v7, v1, :cond_11

    if-ltz v8, :cond_10

    if-nez v6, :cond_a

    if-nez v8, :cond_10

    goto :goto_6

    :cond_a
    array-length v1, v6

    if-gt v8, v1, :cond_10

    :goto_6
    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    shl-int/lit8 v2, v7, 0x1

    if-lt v1, v2, :cond_f

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/library/rust/RustCore;->mixRecordingPcm([S[SIIILjava/nio/ByteBuffer;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v7, :cond_d

    int-to-long v4, v1

    if-eqz v6, :cond_b

    const-wide/16 v18, 0x0

    cmp-long v9, v4, v18

    if-ltz v9, :cond_b

    int-to-long v11, v8

    cmp-long v9, v4, v11

    if-gez v9, :cond_b

    long-to-int v4, v4

    aget-short v4, v6, v4

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    if-nez v6, :cond_c

    aget-short v4, p4, v1

    goto :goto_9

    :cond_c
    aget-short v5, p4, v1

    add-int/2addr v5, v4

    div-int/lit8 v4, v5, 0x2

    :goto_9
    shl-int/lit8 v5, v1, 0x1

    int-to-short v4, v4

    invoke-virtual {v10, v5, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zf4;

    if-eqz v1, :cond_e

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    iget v2, v1, Lcom/zkmnext/gamespace/internal/zf4;->b:I

    int-to-long v8, v2

    add-long/2addr v4, v8

    iput-wide v4, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    int-to-long v4, v7

    add-long/2addr v1, v4

    iput-wide v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->l:J

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_12
    :goto_a
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yf4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/yf4;-><init>(Lcom/zkmnext/gamespace/internal/ag4;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p0, "ZKMRecorder"

    const-string v0, "Microphone unavailable"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(Z)Z
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x40

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    if-eqz p1, :cond_0

    const-wide/16 v5, 0x1388

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v0, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->y:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    iput v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->x:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->y:Z

    goto :goto_3

    :cond_1
    if-ltz v4, :cond_6

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_4

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_4

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ag4;->y:Z

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ag4;->z:Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/ag4;->z:Ljava/lang/Long;

    :goto_2
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v9, v6

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ag4;->B:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    cmp-long v11, v9, v6

    if-ltz v11, :cond_3

    move-wide v6, v9

    :cond_3
    iput-wide v6, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v6, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ag4;->x:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v6, v7, v5, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/ag4;->B:J

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v0, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_7

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw p0

    :cond_6
    move v1, v2

    :cond_7
    return v1
.end method

.method public final d(Ljava/nio/ByteBuffer;IIJ)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    add-int v10, p2, v2

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ag4;->C:J

    cmp-long v6, p4, v4

    const-wide/32 v16, 0xf4240

    if-gez v6, :cond_0

    sub-long v4, v4, p4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    const-wide/32 v14, 0xf423f

    add-long/2addr v4, v14

    div-long v4, v4, v16

    int-to-long v14, v2

    cmp-long v2, v4, v14

    if-gez v2, :cond_8

    long-to-int v2, v4

    add-int v2, p2, v2

    mul-long v4, v4, v16

    div-long/2addr v4, v6

    add-long v6, v4, p4

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    move-wide/from16 v6, p4

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v19, 0x2ee

    add-long v4, v4, v19

    :goto_1
    if-ge v2, v10, :cond_7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ag4;->c(Z)Z

    const-wide/16 v11, 0x1388

    invoke-virtual {v3, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-gez v8, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v8, v11, v4

    if-ltz v8, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v8}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sub-int v5, v10, v2

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-lez v11, :cond_4

    add-int v12, v2, v11

    shl-int/lit8 v5, v12, 0x1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ag4;->A:Ljava/lang/Long;

    if-nez v2, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ag4;->A:Ljava/lang/Long;

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/ag4;->i:J

    :cond_2
    shl-int/lit8 v5, v11, 0x1

    move-object v2, v3

    move v3, v8

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object v3, v2

    int-to-long v4, v11

    mul-long v4, v4, v16

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    int-to-long v13, v2

    div-long/2addr v4, v13

    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/ag4;->C:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long v4, v4, v19

    move v2, v12

    :cond_3
    goto :goto_1

    :cond_4
    const-string v0, "AAC input buffer is empty"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "AAC input buffer unavailable"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_6
    :goto_2
    move/from16 v18, v9

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ag4;->c(Z)Z

    :cond_8
    const/16 v18, 0x1

    :goto_3
    return v18
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v3, 0x7d0

    add-long/2addr v7, v3

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v7

    if-gez v2, :cond_1

    if-nez v1, :cond_0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->C:J

    const/4 v6, 0x4

    move v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ag4;->c(Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_1
    const-string p0, "ZKMRecorder"

    const-string v0, "AAC end-of-stream timed out; finalizing available samples"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0xbb80

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0xac44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_2

    if-ne v6, v4, :cond_3

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ag4;->g()V

    const/4 v1, 0x0

    :goto_4
    const/16 v2, 0xc

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zf4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/zf4;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->getAvailable()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ag4;->h()V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "Audio capture unavailable"

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_7
    throw v1
.end method

.method public final g()V
    .locals 8

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    new-instance v3, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->b:Landroid/media/projection/MediaProjection;

    invoke-direct {v3, v4}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/k01;->f:[I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    aget v7, v4, v6

    invoke-virtual {v3, v7}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    invoke-static {v4, v2, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    if-lez v2, :cond_4

    mul-int/2addr v2, v7

    const/16 v4, 0x3000

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v4, Landroid/media/AudioRecord$Builder;

    invoke-direct {v4}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v4, v3}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ag4;->p:Landroid/media/AudioRecord;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ag4;->c:Z

    if-eqz v3, :cond_2

    :try_start_0
    new-instance v3, Landroid/media/AudioRecord$Builder;

    invoke-direct {v3}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v3, v4}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    const-string v0, "Microphone unavailable"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ag4;->b(Ljava/lang/Exception;)V

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    const-string v2, "audio/mp4a-latm"

    invoke-static {v2, v0, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v3, "aac-profile"

    invoke-virtual {v0, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    const v3, 0x17700

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const/16 v3, 0x800

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_1
    const-string v1, "priority"

    invoke-virtual {v0, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "operating-rate"

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    goto :goto_1

    :cond_3
    const-string p0, "System audio capture unavailable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "Unsupported audio capture format"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final h()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->p:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->p:Landroid/media/AudioRecord;

    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    :try_start_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->r:Landroid/media/MediaCodec;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    :try_start_4
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_0

    :catchall_4
    move-exception v1

    move-object v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ag4;->h:Z

    const-string v3, "ZKMRecorder"

    const-string v4, "Audio MP4 finalization failed"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :try_start_5
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_6
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->s:Landroid/media/MediaMuxer;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ag4;->y:Z

    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->p:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_2
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1
.end method
