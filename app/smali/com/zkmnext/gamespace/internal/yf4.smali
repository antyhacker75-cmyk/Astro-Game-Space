.class public final synthetic Lcom/zkmnext/gamespace/internal/yf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ag4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ag4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yf4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf4;->j:Lcom/zkmnext/gamespace/internal/ag4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yf4;->i:B

    const/4 v2, 0x0

    const-string v3, "ZKMRecorder"

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yf4;->j:Lcom/zkmnext/gamespace/internal/ag4;

    if-eq v1, v4, :cond_0

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ag4;->a:Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    const-string v1, "Microphone unavailable - recording system audio only"

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x13

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/ag4;->p:Landroid/media/AudioRecord;

    if-eqz v10, :cond_16

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/ag4;->q:Landroid/media/AudioRecord;

    new-instance v9, Lcom/zkmnext/gamespace/internal/hf4;

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ag4;->u:J

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/hf4;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/hf4;

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ag4;->v:J

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/hf4;-><init>(J)V

    const/16 v5, 0x400

    new-array v6, v5, [S

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-array v15, v5, [S

    goto :goto_0

    :cond_1
    move-object v15, v7

    :goto_0
    if-eqz v15, :cond_2

    array-length v7, v15

    new-array v12, v7, [S

    new-array v7, v7, [S

    move-object/from16 v17, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/b2;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/b2;-><init>()V

    goto :goto_1

    :cond_2
    move-object v12, v7

    move-object/from16 v17, v12

    :goto_1
    new-instance v16, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const-wide/16 v18, 0x0

    move/from16 v20, v2

    :goto_2
    :try_start_1
    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    if-eqz v13, :cond_9

    invoke-virtual {v10, v6, v2, v5, v2}, Landroid/media/AudioRecord;->read([SIII)I

    move-result v11

    if-eqz v11, :cond_8

    if-gez v11, :cond_3

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "System audio read failed ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    move-object/from16 v21, v12

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget v14, v8, Lcom/zkmnext/gamespace/internal/ag4;->t:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move/from16 v22, v5

    move-object/from16 v5, v16

    :try_start_3
    invoke-virtual/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/hf4;->b(Landroid/media/AudioRecord;IJI)J

    move-result-wide v23
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    move v10, v11

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    :try_start_4
    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v9, :cond_5

    move v9, v2

    :goto_3
    const/16 v11, 0x8

    if-ge v9, v11, :cond_5

    array-length v11, v15

    invoke-virtual {v0, v15, v2, v11, v4}, Landroid/media/AudioRecord;->read([SIII)I

    move-result v13

    if-gtz v13, :cond_4

    if-gez v13, :cond_5

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    if-eqz v9, :cond_5

    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Microphone read failed ("

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "); continuing system audio"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_4
    move-object v11, v15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget v12, v8, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    move/from16 v16, v12

    move-object v12, v0

    move-object v0, v11

    move-object v11, v1

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/hf4;->b(Landroid/media/AudioRecord;IJI)J

    move-result-wide v14

    move v1, v13

    move-object v13, v11

    move v11, v1

    move-object v1, v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/b2;->b([SIJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v9, v9, 0x1

    move-object v15, v0

    move-object v0, v1

    move-object v1, v13

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v9, v17

    move-wide/from16 v11, v18

    move/from16 v10, v20

    move-object/from16 v6, v21

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v9, v17

    move-wide/from16 v11, v18

    move/from16 v10, v20

    move-object/from16 v6, v21

    goto/16 :goto_d

    :cond_5
    :goto_4
    move-object v13, v1

    move-object v1, v0

    move-object v0, v15

    if-eqz v17, :cond_7

    if-lez v20, :cond_6

    move-object v15, v6

    move v14, v10

    move-object/from16 v9, v17

    move-wide/from16 v11, v18

    move/from16 v10, v20

    move-object/from16 v6, v21

    :try_start_5
    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/ag4;->a(Lcom/zkmnext/gamespace/internal/ug4;[SLcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/ag4;[SIJ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_6
    move-object v15, v6

    move v14, v10

    move-object/from16 v9, v17

    move-object/from16 v6, v21

    :goto_5
    :try_start_6
    invoke-static {v15, v2, v9, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v17, v9

    move/from16 v20, v14

    move-wide/from16 v18, v23

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_7
    move-object v9, v6

    move-object/from16 v6, v21

    move-wide/from16 v11, v23

    :try_start_7
    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/ag4;->a(Lcom/zkmnext/gamespace/internal/ug4;[SLcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/ag4;[SIJ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v15, v9

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v5, v16

    :goto_6
    move-object/from16 v6, v21

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v5, v16

    :goto_7
    move-object/from16 v6, v21

    goto :goto_b

    :cond_8
    move-object v13, v1

    move/from16 v22, v5

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v5, v16

    move-object v1, v0

    move-object v0, v15

    move-object v15, v6

    move-object v6, v12

    :goto_8
    move-object/from16 v16, v5

    move-object v12, v6

    move-object v6, v15

    move/from16 v5, v22

    move-object/from16 v10, v25

    move-object/from16 v9, v26

    move-object v15, v0

    move-object v0, v1

    move-object v1, v13

    goto/16 :goto_2

    :cond_9
    move-object v6, v12

    move-object/from16 v5, v16

    if-eqz v17, :cond_b

    if-lez v20, :cond_b

    move-object/from16 v9, v17

    move-wide/from16 v11, v18

    move/from16 v10, v20

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v6, v12

    move-object/from16 v5, v16

    :goto_9
    move-object/from16 v9, v17

    :goto_a
    move-wide/from16 v11, v18

    move/from16 v10, v20

    goto :goto_f

    :catch_6
    move-exception v0

    move-object v6, v12

    move-object/from16 v5, v16

    :goto_b
    move-object/from16 v9, v17

    :goto_c
    move-wide/from16 v11, v18

    move/from16 v10, v20

    :goto_d
    :try_start_8
    iget-boolean v1, v8, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    if-eqz v1, :cond_a

    iput-boolean v4, v8, Lcom/zkmnext/gamespace/internal/ag4;->m:Z

    const-string v1, "PCM capture stopped"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_a
    if-eqz v9, :cond_b

    if-lez v10, :cond_b

    :goto_e
    :try_start_9
    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/ag4;->a(Lcom/zkmnext/gamespace/internal/ug4;[SLcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/ag4;[SIJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_b
    iput-boolean v2, v8, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    return-void

    :catchall_8
    move-exception v0

    :goto_f
    if-eqz v9, :cond_c

    if-lez v10, :cond_c

    :try_start_a
    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/ag4;->a(Lcom/zkmnext/gamespace/internal/ug4;[SLcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/ag4;[SIJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    :cond_c
    iput-boolean v2, v8, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    throw v0

    :cond_d
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yf4;->j:Lcom/zkmnext/gamespace/internal/ag4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x10

    :try_start_b
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    :goto_10
    const-wide/16 v11, 0x2ee

    :try_start_c
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->j:Z

    if-nez v0, :cond_f

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eq v0, v4, :cond_f

    :cond_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x32

    invoke-virtual {v0, v6, v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/zf4;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    if-eqz v1, :cond_14

    :try_start_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->e:Lcom/zkmnext/gamespace/internal/og4;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/zf4;->c:J

    iget v8, v1, Lcom/zkmnext/gamespace/internal/zf4;->b:I

    iget v9, v5, Lcom/zkmnext/gamespace/internal/ag4;->t:I

    invoke-virtual {v0, v8, v9, v6, v7}, Lcom/zkmnext/gamespace/internal/og4;->a(IIJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz v6, :cond_10

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/ng4;->a:B

    invoke-static {v7, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_10
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/zf4;->a:Ljava/nio/ByteBuffer;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/ng4;->b:I

    move-object v9, v8

    iget v8, v6, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    move-object v6, v9

    move-wide v9, v13

    invoke-virtual/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ag4;->d(Ljava/nio/ByteBuffer;IIJ)Z

    move-result v6

    if-nez v6, :cond_11

    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ag4;->m:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_12

    :cond_11
    goto :goto_11

    :cond_12
    :goto_12
    :try_start_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->m:Z

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ag4;->e()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ag4;->i()V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_15

    goto :goto_13

    :cond_14
    goto :goto_10

    :catchall_b
    move-exception v0

    :try_start_f
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ag4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catch_7
    move-exception v0

    :try_start_10
    iput-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ag4;->m:Z

    const-string v1, "AAC encoding stopped"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ag4;->i()V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_15

    :goto_13
    :try_start_11
    invoke-virtual {v0, v11, v12}, Ljava/lang/Thread;->join(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    :cond_15
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ag4;->h()V

    :cond_16
    return-void

    :catchall_d
    move-exception v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ag4;->i()V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ag4;->n:Ljava/lang/Thread;

    if-eqz v1, :cond_17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_17

    :try_start_12
    invoke-virtual {v1, v11, v12}, Ljava/lang/Thread;->join(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :catchall_e
    :cond_17
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ag4;->h()V

    throw v0
.end method
