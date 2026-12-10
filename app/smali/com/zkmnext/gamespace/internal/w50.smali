.class public final synthetic Lcom/zkmnext/gamespace/internal/w50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/w50;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/w50;->i:B

    const/4 v2, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sp4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ij1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vp4;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sp4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q84;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i5;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v7, Lcom/zkmnext/gamespace/internal/rx5;

    invoke-direct {v7, v2, v5}, Lcom/zkmnext/gamespace/internal/rx5;-><init>(Ljava/lang/String;B)V

    invoke-static {v4, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yo4;

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/yo4;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ap4;->b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->a(Ljava/lang/Process;Ljava/util/ArrayDeque;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/kq3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/a50;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v7, 0x7f

    if-le v0, v7, :cond_2

    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/sz3;->a:Lcom/zkmnext/gamespace/internal/kz3;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/kq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/a50;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/jz3;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jz3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/kq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/a50;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    if-eqz v6, :cond_33

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception v0

    if-eqz v6, :cond_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    throw v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v6, Landroid/media/AudioRecord;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaCodec;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sx2;

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    const/16 v14, 0x800

    new-array v15, v14, [B

    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/16 v11, 0x3e8

    div-long v16, v16, v11

    const-wide/16 v18, 0x0

    :goto_3
    iget-boolean v11, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->m:Z

    if-eqz v11, :cond_33

    iget-object v11, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-nez v11, :cond_33

    :try_start_4
    invoke-virtual {v6, v15, v5, v14}, Landroid/media/AudioRecord;->read([BII)I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    if-lez v11, :cond_5

    const-wide/16 v12, 0x3a98

    :try_start_5
    invoke-virtual {v7, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    const/4 v12, -0x1

    :goto_4
    if-ltz v12, :cond_5

    invoke-virtual {v7, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v13, v15, v5, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const-wide/32 v21, 0xf4240

    mul-long v21, v21, v18

    const-wide/32 v23, 0xbb80

    div-long v21, v21, v23

    add-long v21, v21, v16

    div-int/lit8 v9, v10, 0x2

    move-object/from16 v23, v15

    int-to-long v14, v9

    add-long v18, v18, v14

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v14, v8

    move v8, v12

    move-wide/from16 v11, v21

    const-wide/16 v3, 0x0

    const/16 v26, 0x2

    :try_start_6
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :cond_5
    move-object v14, v8

    move-object/from16 v23, v15

    const-wide/16 v3, 0x0

    const/16 v26, 0x2

    :catchall_4
    :goto_5
    iget-boolean v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->m:Z

    if-eqz v8, :cond_8

    :try_start_7
    invoke-virtual {v7, v14, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-ne v8, v2, :cond_6

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_8
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/sx2;->g:Landroid/media/MediaFormat;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v8

    goto :goto_7

    :catchall_5
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    if-ltz v8, :cond_8

    :try_start_9
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_7

    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v9, :cond_7

    invoke-virtual {v7, v8}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v10, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v11, v10, [B

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v9, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v12, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {v9, v11, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/rx2;-><init>([BJI)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sx2;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v12, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    int-to-long v9, v10

    add-long/2addr v12, v9

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sx2;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-exit v11

    goto :goto_6

    :catchall_6
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_7
    :goto_6
    :try_start_c
    invoke-virtual {v7, v8, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :goto_7
    goto :goto_5

    :catchall_8
    move-exception v0

    :try_start_d
    invoke-virtual {v7, v8, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    throw v0

    :catchall_a
    :cond_8
    move-object v8, v14

    move-object/from16 v15, v23

    const/16 v14, 0x800

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_33

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->e(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)V

    :try_start_e
    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j:Landroid/view/WindowManager;

    if-eqz v1, :cond_9

    invoke-interface {v1, v3, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :pswitch_5
    const/16 v26, 0x2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v27, "app"

    sget-object v10, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    sget-object v11, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk1;

    if-nez v0, :cond_30

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v9, 0x4

    if-lt v0, v9, :cond_a

    const-string v0, "Too many floating windows (max 4)"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v7, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    new-instance v12, Lcom/zkmnext/gamespace/internal/jk1;

    invoke-direct {v12, v3, v8}, Lcom/zkmnext/gamespace/internal/jk1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v12, Lcom/zkmnext/gamespace/internal/jk1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->j()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sget-object v13, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    if-le v0, v13, :cond_b

    move v13, v6

    goto :goto_8

    :cond_b
    move v13, v5

    :goto_8
    const/high16 v28, 0x42200000    # 40.0f

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v0

    const/high16 v16, 0x42100000    # 36.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v17

    add-int v17, v17, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, v7

    :goto_9
    if-eqz v0, :cond_e

    :try_start_f
    sget-object v18, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v18, :cond_d

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v14, v0, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_d
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :catchall_b
    move-exception v0

    move-object v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_e
    move-object v0, v7

    :goto_a
    instance-of v14, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v14, :cond_f

    move-object v0, v7

    :cond_f
    check-cast v0, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0x6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x8

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v18, 0xb

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v14, v15, v7, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->k0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    iput-boolean v0, v12, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f333333    # 0.7f

    if-eqz v13, :cond_10

    const v7, 0x3f6147ae    # 0.88f

    goto :goto_b

    :cond_10
    move v7, v1

    :goto_b
    mul-float/2addr v0, v7

    float-to-int v0, v0

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    const v22, 0x3f1eb852    # 0.62f

    if-eqz v7, :cond_11

    sub-int v1, v0, v17

    int-to-float v1, v1

    mul-float v1, v1, v22

    float-to-int v1, v1

    goto :goto_c

    :cond_11
    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v1

    float-to-int v1, v7

    :goto_c
    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    iget-boolean v15, v12, Lcom/zkmnext/gamespace/internal/jk1;->m:Z

    if-ge v7, v6, :cond_12

    move v7, v6

    :cond_12
    if-ge v14, v6, :cond_13

    move v14, v6

    :cond_13
    if-eqz v15, :cond_14

    const/16 v18, 0x106

    goto :goto_d

    :cond_14
    const/16 v18, 0xa0

    :goto_d
    add-int v13, v17, v18

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v13

    const/16 v0, 0xa2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    if-eqz v15, :cond_17

    sub-int v0, v13, v17

    if-ge v0, v6, :cond_15

    move v0, v6

    :cond_15
    int-to-float v0, v0

    mul-float v0, v0, v22

    float-to-int v0, v0

    if-ge v0, v6, :cond_16

    move v0, v6

    :cond_16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_17
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v0

    sget v7, Lcom/zkmnext/gamespace/internal/mk1;->p:I

    add-int/lit8 v14, v7, 0x1

    sput v14, Lcom/zkmnext/gamespace/internal/mk1;->p:I

    rem-int/2addr v7, v9

    sub-int/2addr v7, v6

    sget-object v14, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v14

    sub-int/2addr v14, v1

    div-int/lit8 v14, v14, 0x2

    mul-int/2addr v7, v0

    add-int/2addr v14, v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v14, v5, v0}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v14

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v13

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v7, v13

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/mk1;->c(III)I

    move-result v7

    :try_start_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_e

    :cond_18
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    move-object v15, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v15}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of v15, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v15, :cond_19

    move-object/from16 v0, v20

    :cond_19
    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v15, Landroid/widget/TextView;

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v2, :cond_2e

    invoke-direct {v15, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/jk1;->b:Ljava/lang/String;

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lcom/zkmnext/gamespace/internal/mk1;->d:I

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const/high16 v6, 0x41500000    # 13.0f

    mul-float/2addr v2, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v2, v6

    const/4 v6, 0x0

    invoke-virtual {v15, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v15, v12, Lcom/zkmnext/gamespace/internal/jk1;->e:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_2c

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v5

    const/high16 v22, 0x40800000    # 4.0f

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v4

    invoke-virtual {v2, v5, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/mk1;->b(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/ImageView;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_2b

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v5

    invoke-direct {v0, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v0, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_2a

    sget-object v4, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/uj1;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/tj1;->j:Lcom/zkmnext/gamespace/internal/tj1;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v17, 0x42300000    # 44.0f

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_1a

    const/4 v6, 0x1

    invoke-direct {v0, v6, v9, v5}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/hk1;

    const/4 v6, 0x0

    invoke-direct {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v6

    const/4 v15, -0x1

    invoke-direct {v5, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_f

    :cond_1a
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v20

    :cond_1b
    :goto_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_29

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/hk1;

    invoke-direct {v5, v12, v4}, Lcom/zkmnext/gamespace/internal/hk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v6

    const/4 v15, -0x1

    invoke-direct {v5, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_28

    invoke-direct {v0, v4, v4, v5}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/hk1;

    move/from16 v6, v26

    invoke-direct {v5, v12, v6}, Lcom/zkmnext/gamespace/internal/hk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v6

    invoke-direct {v5, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ri1;

    invoke-direct {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/ri1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/view/SurfaceView;

    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v5, :cond_27

    invoke-direct {v0, v5}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/my;

    invoke-direct {v5, v12, v4}, Lcom/zkmnext/gamespace/internal/my;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/kk1;

    invoke-direct {v6, v12}, Lcom/zkmnext/gamespace/internal/kk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;)V

    invoke-interface {v5, v6}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v6, :cond_26

    const/4 v15, 0x3

    invoke-direct {v5, v4, v15, v6}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ti1;

    invoke-direct {v6, v4, v12, v4}, Lcom/zkmnext/gamespace/internal/ti1;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v9, :cond_25

    invoke-direct {v6, v4, v15, v9}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ti1;

    const/4 v15, 0x0

    invoke-direct {v9, v4, v12, v15}, Lcom/zkmnext/gamespace/internal/ti1;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Landroid/widget/LinearLayout;

    sget-object v9, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v9, :cond_24

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/mk1;->b(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v24, 0x42800000    # 64.0f

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v15

    move-object/from16 v26, v11

    const/4 v11, -0x1

    invoke-direct {v9, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v9, :cond_23

    const/4 v11, 0x1

    const/4 v15, 0x2

    invoke-direct {v5, v11, v15, v9}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/hk1;

    const/4 v11, 0x3

    invoke-direct {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/hk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v15, -0x1

    invoke-direct {v9, v11, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v8

    invoke-direct {v5, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout;

    sget-object v6, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v6, :cond_22

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v8

    invoke-direct {v6, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v15, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v2

    invoke-direct {v0, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v12, Lcom/zkmnext/gamespace/internal/jk1;->c:Landroid/widget/LinearLayout;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/mk1;->i(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v14, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/jk1;->d:Landroid/view/WindowManager$LayoutParams;

    :try_start_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/jk1;->a()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v2, "FloatingVirtual"

    const-string v4, "addView failed"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_21

    new-instance v0, Lcom/zkmnext/gamespace/internal/se;

    const/4 v15, 0x2

    invoke-direct {v0, v12, v15}, Lcom/zkmnext/gamespace/internal/se;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-interface {v10, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->u:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/mk1;->q:Z

    const/4 v6, 0x1

    if-nez v1, :cond_1d

    sput-boolean v6, Lcom/zkmnext/gamespace/internal/mk1;->q:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v1, :cond_20

    new-instance v2, Lcom/zkmnext/gamespace/internal/si1;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/si1;-><init>(B)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1d
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/mk1;->r:Z

    if-nez v1, :cond_1e

    sput-boolean v6, Lcom/zkmnext/gamespace/internal/mk1;->r:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->v:Lcom/zkmnext/gamespace/internal/l31;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/mk1;->w:Z

    if-nez v1, :cond_1f

    sput-boolean v6, Lcom/zkmnext/gamespace/internal/mk1;->w:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->y:Lcom/zkmnext/gamespace/internal/l31;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Opening "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v20

    move-object/from16 v2, v26

    invoke-virtual {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/yj1;

    const/4 v11, 0x0

    invoke-direct {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/yj1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    const-wide/16 v2, 0x2ee0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_20
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_21
    move-object/from16 v7, v20

    move-object/from16 v2, v26

    const-string v0, "Failed to add the overlay window (overlay permission revoked?)"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void

    :cond_22
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_23
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_24
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_25
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_26
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_27
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_28
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_29
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_2a
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_2b
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_2c
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_2d
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_2e
    move-object/from16 v7, v20

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_2f
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v7

    :cond_30
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-eqz v1, :cond_33

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mk1;->k(Lcom/zkmnext/gamespace/internal/jk1;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jk1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v1, :cond_33

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_31

    const-string v2, "?"

    :cond_31
    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v3, :cond_32

    const-string v3, ", dipaskan seukuran display"

    goto :goto_11

    :cond_32
    const-string v3, ""

    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n(task mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_7
    move v11, v5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/w50;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/w50;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z50;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/w50;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/c60;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/w50;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    :try_start_12
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/z50;->a(Lcom/zkmnext/gamespace/internal/c60;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move v11, v6

    goto :goto_12

    :catchall_e
    move-exception v0

    const-string v5, "ZKMSharedCapture"

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/c60;->b:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Cannot attach output "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/c60;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/z50;->i(Landroid/graphics/Bitmap;)V

    :goto_12
    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :catchall_f
    :cond_33
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
