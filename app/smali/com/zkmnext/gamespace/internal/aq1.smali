.class public final Lcom/zkmnext/gamespace/internal/aq1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:B

.field public p:I

.field public q:Lcom/zkmnext/gamespace/internal/fr3;

.field public synthetic r:Ljava/lang/Object;

.field public s:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/aq1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    :try_start_0
    const-string v0, "_display_name"

    const-string v5, "_size"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v5, :cond_2

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_1

    :cond_0
    move-object v6, v10

    :cond_1
    :goto_0
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v6, v10

    :goto_1
    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    :cond_2
    move-object v6, v10

    :catchall_4
    :goto_2
    const-wide/32 v20, 0x2800000

    cmp-long v0, v11, v20

    const-string v5, "This file is too big. Pick an audio file under 40 MB."

    if-gtz v0, :cond_19

    :try_start_6
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v11, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v11, :cond_3

    move-object v0, v10

    :cond_3
    check-cast v0, Ljava/lang/String;

    const-string v11, "application/ogg"

    if-eqz v0, :cond_4

    const-string v12, "audio/"

    invoke-static {v0, v12, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "application/octet-stream"

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v5, "This is not an audio file. Pick an mp3, m4a, ogg, wav or flac file."

    return-object v5

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qz1;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/j02;->a:Ljava/util/Set;

    const/16 v8, 0x2e

    if-eqz v6, :cond_5

    const-string v14, ""

    invoke-static {v6, v8, v14}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_6

    sget-object v15, Lcom/zkmnext/gamespace/internal/j02;->a:Ljava/util/Set;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    :cond_6
    if-eqz v0, :cond_7

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v11, "audio/wave"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    :sswitch_1
    const-string v11, "audio/opus"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v14, "opus"

    goto/16 :goto_7

    :sswitch_2
    const-string v11, "audio/mpeg"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :sswitch_3
    const-string v11, "audio/midi"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :sswitch_4
    const-string v11, "audio/flac"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :sswitch_5
    const-string v11, "audio/wav"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_6

    :sswitch_6
    const-string v11, "audio/ogg"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :sswitch_7
    const-string v11, "audio/mp4"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :sswitch_8
    const-string v11, "audio/mp3"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    const-string v14, "mp3"

    goto :goto_7

    :sswitch_9
    const-string v11, "audio/m4a"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :sswitch_a
    const-string v11, "audio/aac"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :sswitch_b
    const-string v11, "audio/x-wav"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const-string v14, "wav"

    goto :goto_7

    :sswitch_c
    const-string v11, "audio/x-m4a"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const-string v14, "m4a"

    goto :goto_7

    :sswitch_d
    const-string v11, "audio/x-midi"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const-string v14, "mid"

    goto :goto_7

    :sswitch_e
    const-string v11, "audio/x-flac"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const-string v14, "flac"

    goto :goto_7

    :sswitch_f
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v14, "ogg"

    goto :goto_7

    :cond_e
    :goto_6
    const-string v14, "audio"

    :cond_f
    :goto_7
    new-instance v11, Ljava/io/File;

    const-string v0, ".tmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_10

    const-string v5, "Cannot open this file. Try another one."
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    return-object v5

    :cond_10
    :try_start_8
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    const/high16 v0, 0x10000

    :try_start_9
    new-array v0, v0, [B

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    :goto_8
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_12

    move-object/from16 v19, v14

    int-to-long v13, v7

    add-long v17, v17, v13

    cmp-long v13, v17, v20

    if-lez v13, :cond_11

    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    return-object v5

    :cond_11
    :try_start_c
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v14, v19

    goto :goto_8

    :cond_12
    move-object/from16 v19, v14

    :try_start_d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    cmp-long v0, v17, v15

    if-gtz v0, :cond_13

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    const-string v5, "This file is empty."

    return-object v5

    :cond_13
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    :try_start_11
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v9

    :goto_9
    if-ge v5, v4, :cond_15

    aget-object v7, v0, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bh1;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v9

    :goto_a
    if-ge v4, v0, :cond_16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_16
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    const-string v5, "Could not save this file."
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    goto :goto_b

    :cond_17
    const-string v0, "zkm_game_music"

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "label_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_18

    const-string v6, "Custom track"

    :cond_18
    const/16 v8, 0x2e

    invoke-static {v6, v8, v6}, Lcom/zkmnext/gamespace/internal/v55;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qz1;->g()V

    move-object v5, v10

    goto :goto_b

    :catchall_7
    :try_start_12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    :try_start_13
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    const-string v5, "This phone cannot play this file. Try an mp3 or m4a file."
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_15
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    move-object v1, v0

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_17
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    const-string v1, "import failed for "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZKMGameMusic"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "Could not read this file. Try another one."

    :cond_19
    :goto_b
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a6817b0 -> :sswitch_f
        -0x3c11ec0a -> :sswitch_e
        -0x3c0ec851 -> :sswitch_d
        -0x22f83e74 -> :sswitch_c
        -0x22f81362 -> :sswitch_b
        0xb26968a -> :sswitch_a
        0xb26be21 -> :sswitch_9
        0xb26c537 -> :sswitch_8
        0xb26c538 -> :sswitch_7
        0xb26cbd6 -> :sswitch_6
        0xb26e933 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x59b63d92 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/aq1;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x1d

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x1c

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/aq1;->r:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/b25;

    check-cast v5, Lcom/zkmnext/gamespace/internal/b25;

    const/16 v8, 0x1b

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x1a

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x19

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x17

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Landroid/net/Uri;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eq3;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/eq3;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Landroid/view/View;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/uj;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Landroid/view/View;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu4;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/au;

    check-cast v4, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/sr1;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fv1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Ljava/util/Set;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Lorg/json/JSONObject;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Landroid/graphics/Bitmap;

    check-cast v5, Lorg/json/JSONObject;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v5, Lorg/json/JSONObject;

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/aq1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v1, v2

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aq1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/aq1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->i:B

    const-string v1, "id"

    const/16 v3, 0xc

    const/16 v4, 0x1c

    const/16 v6, 0x8

    const/16 v7, 0x1d

    const/4 v8, 0x4

    const-wide/16 v9, 0x1f4

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v15, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    if-ne v1, v11, :cond_0

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->s:J

    goto :goto_2

    :cond_0
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1
    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v1, v12}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/a91;

    invoke-direct {v3, v1, v2, v0, v15}, Lcom/zkmnext/gamespace/internal/a91;-><init>(JLcom/zkmnext/gamespace/internal/x15;B)V

    iput-wide v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->s:J

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v4

    invoke-virtual {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_2a

    :goto_2
    if-nez v13, :cond_3

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ek0;->t:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    move v13, v15

    :cond_3
    goto :goto_1

    :pswitch_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v1, :cond_5

    if-ne v1, v15, :cond_4

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wy1;

    invoke-direct {v6, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2a

    :goto_3
    check-cast v2, Ljava/lang/String;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/p30;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o30;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o30;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/b25;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v3, :cond_7

    if-eq v3, v15, :cond_7

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v6

    const-wide/16 v9, 0x1

    cmp-long v4, v9, v6

    if-gtz v4, :cond_8

    cmp-long v2, v6, v2

    if-gtz v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/g12;->a:Ljava/util/List;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g12;->b(Landroid/content/Context;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    :cond_8
    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2a

    goto :goto_4

    :pswitch_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v3, :cond_a

    if-ne v3, v15, :cond_9

    move-object/from16 v2, p1

    goto :goto_5

    :cond_9
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_a
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v6, 0x11

    invoke-direct {v4, v0, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2a

    :goto_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v3, :cond_b

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "Profile unavailable with current access"

    :cond_c
    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    const-string v1, "macro"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lg0;->f(Lcom/zkmnext/gamespace/internal/cg0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "zkm_macro_keylink"

    invoke-virtual {v1, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "risk_ack_v1"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/og1;->d0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_7

    :cond_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v3, :cond_10

    if-ne v3, v15, :cond_f

    move-object/from16 v2, p1

    goto :goto_8

    :cond_f
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_10
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v6, 0xd

    invoke-direct {v4, v1, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_2a

    :goto_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v3, :cond_11

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, "Mode change failed"

    :cond_12
    invoke-static {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_9
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v0, :cond_14

    if-ne v0, v15, :cond_13

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_a

    :cond_13
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_14
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/wy1;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :goto_a
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/aq1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eq3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v1, :cond_15

    if-eq v1, v15, :cond_16

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_15
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :cond_16
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->e()V

    :cond_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v1, "Removed."

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v1, :cond_19

    if-ne v1, v15, :cond_18

    move-object/from16 v1, p1

    goto :goto_b

    :cond_18
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v0, v6, v2, v4}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :goto_b
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1a

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/eq3;

    iput-boolean v15, v2, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qz1;->i(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg0;

    invoke-direct {v4, v12, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/zg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    if-eqz v1, :cond_1b

    if-eq v1, v15, :cond_1c

    if-eq v1, v11, :cond_1d

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1b
    sget-object v1, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-virtual {v1, v3, v12, v5}, Lcom/zkmnext/gamespace/internal/sr2;->a(Landroid/view/View;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :cond_1c
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    const-wide/16 v6, 0x438

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :cond_1d
    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    const/16 v6, 0x1b

    invoke-direct {v1, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v2, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v2, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    if-eq v1, v15, :cond_1f

    if-eq v1, v11, :cond_22

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_1e
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/uj;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uj;->a()Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v1, v2, :cond_22

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1f

    sget-object v1, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-virtual {v1, v2, v12, v5}, Lcom/zkmnext/gamespace/internal/sr2;->a(Landroid/view/View;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :cond_1f
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    move-object v2, v0

    move-object v0, v1

    new-instance v1, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v4, v6

    const v6, 0x44a28000    # 1300.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    if-ge v4, v15, :cond_20

    move v4, v15

    :cond_20
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_21

    const/16 v13, 0x28

    :cond_21
    sget-object v2, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gm5;

    invoke-direct {v3, v4, v13, v2}, Lcom/zkmnext/gamespace/internal/gm5;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :cond_22
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_f

    :pswitch_b
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    if-eqz v0, :cond_24

    if-eq v0, v15, :cond_25

    if-ne v0, v11, :cond_23

    iget v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->p:I

    goto :goto_d

    :cond_23
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_24
    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :cond_25
    move v0, v13

    :goto_c
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->t:Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-ge v0, v3, :cond_27

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v1, :cond_27

    iput v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->p:I

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_26

    goto/16 :goto_f

    :cond_26
    :goto_d
    add-int/2addr v0, v15

    goto :goto_c

    :cond_27
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_28

    move v0, v13

    goto :goto_e

    :cond_28
    move v0, v15

    :goto_e
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v1, :cond_29

    if-eqz v0, :cond_29

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->t:Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yu4;

    const-string v2, "zkm_center_features"

    invoke-virtual {v0, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "session_recap"

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yu4;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "rec"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10810000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_29
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2a
    :goto_f
    move-object v4, v8

    return-object v4

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    goto :goto_10

    :cond_2c
    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/vr2;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vq2;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/su1;

    invoke-direct {v9, v1, v0, v8}, Lcom/zkmnext/gamespace/internal/su1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-direct {v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/vr2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/xs1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2d

    move-object v5, v2

    :cond_2d
    check-cast v5, Lcom/zkmnext/gamespace/internal/vr2;

    if-eqz v5, :cond_2e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    goto :goto_11

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_e
    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    if-eqz v0, :cond_2f

    if-eq v0, v15, :cond_30

    if-eq v0, v11, :cond_31

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_2f
    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    :cond_30
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_31

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/aq1;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v17, 0xd

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/aq1;->o:B

    invoke-static {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    :cond_31
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_11
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    goto :goto_13

    :cond_33
    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/vr2;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/vq2;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/su1;

    invoke-direct {v8, v1, v0, v12}, Lcom/zkmnext/gamespace/internal/su1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Ljava/lang/String;B)V

    invoke-direct {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/vr2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/xs1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_34

    move-object v5, v2

    :cond_34
    check-cast v5, Lcom/zkmnext/gamespace/internal/vr2;

    if-eqz v5, :cond_35

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    goto :goto_14

    :pswitch_12
    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v0, :cond_36

    if-eq v0, v15, :cond_37

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_36
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_37

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/aq1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x9

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    :cond_37
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_14
    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v0, :cond_38

    if-eq v0, v15, :cond_38

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_38
    :goto_16
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/au;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3b

    if-eq v1, v12, :cond_39

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v1

    goto :goto_17

    :cond_39
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3a

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    if-nez v1, :cond_3a

    move v1, v13

    goto :goto_17

    :cond_3a
    move v1, v15

    goto :goto_17

    :cond_3b
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->D:Z

    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    goto :goto_16

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vr1;->a:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vr1;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tr1;->d(Lcom/zkmnext/gamespace/internal/sr1;I)[B

    move-result-object v0

    invoke-static {v0, v11, v8}, Lcom/zkmnext/gamespace/internal/u21;->i([BII)Lcom/zkmnext/gamespace/internal/rr1;

    move-result-object v0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/rr1;->b:B

    invoke-static {v1, v13}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rr1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "config push failed: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ZKM-FG-App"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fv1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/fv1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_16
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v1, :cond_3d

    if-eq v1, v15, :cond_3e

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_3d
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v7, 0xb

    invoke-direct {v3, v0, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_52

    :cond_3e
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bv4;->A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v6, :cond_40

    if-ne v6, v15, :cond_3f

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    goto :goto_18

    :cond_3f
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_40
    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/gf1;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_52

    move-object v2, v0

    :goto_18
    check-cast v3, Ljava/util/List;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_41

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_41
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_42
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/lb0;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_18
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v6, :cond_44

    if-ne v6, v15, :cond_43

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto :goto_1a

    :cond_43
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_44
    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/gf1;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0xb

    invoke-direct {v7, v8, v2, v9}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_52

    move-object v4, v3

    :goto_1a
    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/zkmnext/gamespace/internal/nq1;->k:Ljava/util/List;

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_45

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_47

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_45

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto :goto_1b

    :cond_45
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_46

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_46

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_46
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_47
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_19
    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v0, :cond_49

    if-ne v0, v15, :cond_48

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_1c

    :cond_48
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_49
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    invoke-direct {v3, v7, v8, v2, v6}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_52

    :goto_1c
    check-cast v1, Lcom/zkmnext/gamespace/internal/ix2;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v4

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    const-string v4, "png"

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/vf1;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mime_type"

    const-string v4, "image/png"

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/GameSpace-FPS"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "relative_path"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "is_pending"

    invoke-virtual {v0, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4b

    :try_start_5
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v3, :cond_4a

    :try_start_6
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x64

    invoke-virtual {v1, v7, v8, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4, v0, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    return-object v4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot write the image."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-virtual {v5, v4, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    throw v0

    :cond_4b
    const-string v0, "Cannot create the image file."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_1b
    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v0, :cond_4d

    if-ne v0, v15, :cond_4c

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    goto :goto_1d

    :cond_4c
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1e

    :cond_4d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_4e

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/cj1;

    const/4 v8, 0x6

    invoke-direct {v7, v3, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_52

    :goto_1d
    check-cast v2, Lcom/zkmnext/gamespace/internal/ix2;

    :cond_4e
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_20

    :pswitch_1c
    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    if-eqz v0, :cond_50

    if-ne v0, v15, :cond_4f

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_4f
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1e
    move-object v4, v2

    goto :goto_20

    :cond_50
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/aq1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_51

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/aq1;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/cj1;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v1, v2, v8}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/aq1;->j:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/zkmnext/gamespace/internal/aq1;->k:Z

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_52

    :goto_1f
    check-cast v2, Lcom/zkmnext/gamespace/internal/ix2;

    :cond_51
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_52
    :goto_20
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
