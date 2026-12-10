.class public final Lcom/zkmnext/gamespace/internal/pw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/session/MediaSessionManager;

.field public final c:Landroid/content/ComponentName;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/zkmnext/gamespace/internal/u45;

.field public f:Landroid/media/session/MediaController;

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lcom/zkmnext/gamespace/internal/mw0;

.field public final k:Lcom/zkmnext/gamespace/internal/zc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->a:Landroid/content/Context;

    const-class v0, Landroid/media/session/MediaSessionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->b:Landroid/media/session/MediaSessionManager;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->c:Landroid/content/ComponentName;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qw0;

    const/4 v12, 0x0

    const/16 v13, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->e:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->i:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/mw0;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/mw0;-><init>(Lcom/zkmnext/gamespace/internal/pw0;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->j:Lcom/zkmnext/gamespace/internal/mw0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->k:Lcom/zkmnext/gamespace/internal/zc;

    return-void
.end method

.method public static final f(Landroid/media/session/MediaController;)I
    .locals 3

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_7

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_7

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_7

    :cond_3
    const/4 v0, 0x2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_7

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_7

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->b()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pw0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/media/session/MediaController;

    new-instance v3, Lcom/zkmnext/gamespace/internal/nw0;

    invoke-direct {v3, p0, v2}, Lcom/zkmnext/gamespace/internal/nw0;-><init>(Lcom/zkmnext/gamespace/internal/pw0;Landroid/media/session/MediaController;)V

    :try_start_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    move-object v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v4, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pw0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->e()V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pw0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Landroid/media/session/MediaController;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaController$Callback;

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pw0;->e:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pw0;->f:Landroid/media/session/MediaController;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-wide/16 v9, 0x0

    sparse-switch v8, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v5, "seek"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v11, 0x100

    and-long/2addr v6, v11

    cmp-long v1, v6, v9

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qw0;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    const-wide/16 v7, 0x0

    move-wide/from16 v5, p2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    return-void

    :sswitch_1
    const-string v5, "next"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v11, 0x20

    and-long/2addr v6, v11

    cmp-long v1, v6, v9

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    return-void

    :sswitch_2
    const-string v8, "toggle"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    const-wide/16 v11, 0x202

    and-long/2addr v6, v11

    cmp-long v1, v6, v9

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x204

    and-long/2addr v6, v11

    cmp-long v1, v6, v9

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->play()V

    goto :goto_0

    :sswitch_3
    const-string v5, "previous"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v11, 0x10

    and-long/2addr v6, v11

    cmp-long v1, v6, v9

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qw0;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/qw0;->a:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/qw0;->b:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/qw0;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qw0;->d:Ljava/lang/String;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qw0;->e:Ljava/lang/String;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/qw0;->f:Landroid/graphics/Bitmap;

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/qw0;->g:Z

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qw0;->h:J

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/qw0;->i:J

    move-object v3, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/qw0;->j:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/qw0;

    const-string v19, "The media app did not accept this control"

    move-wide/from16 v17, v1

    invoke-direct/range {v5 .. v19}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    move-object v3, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/qw0;

    const/16 v16, 0x0

    const/16 v17, 0x7ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_3
        -0x33c144ac -> :sswitch_2
        0x338af3 -> :sswitch_1
        0x35ce78 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->g:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->b:Landroid/media/session/MediaSessionManager;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pw0;->j:Lcom/zkmnext/gamespace/internal/mw0;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->g:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->f:Landroid/media/session/MediaController;

    return-void
.end method

.method public final e()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pw0;->a:Landroid/content/Context;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pw0;->e:Lcom/zkmnext/gamespace/internal/u45;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pw0;->g:Z

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/pw0;->i:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Landroid/media/session/MediaController;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Landroid/media/session/MediaController;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pw0;->f(Landroid/media/session/MediaController;)I

    move-result v10

    if-lez v10, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ls;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/ls;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ow0;

    invoke-direct {v5, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/ow0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/lb0;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/pw0;->f:Landroid/media/session/MediaController;

    if-nez v4, :cond_3

    new-instance v4, Lcom/zkmnext/gamespace/internal/qw0;

    const/16 v16, 0x0

    const/16 v17, 0x7fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v8, v0

    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v11

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v8, :cond_4

    move-object v11, v0

    :cond_4
    check-cast v11, Ljava/lang/String;

    const-wide/16 v18, 0x0

    if-eqz v5, :cond_5

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_3

    :cond_5
    move-wide/from16 v16, v18

    :goto_3
    cmp-long v0, v16, v18

    if-gez v0, :cond_6

    move-wide/from16 v16, v18

    :cond_6
    const/4 v0, 0x3

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    if-ne v4, v0, :cond_8

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v12

    cmp-long v4, v12, v18

    if-lez v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    cmp-long v4, v12, v18

    if-gez v4, :cond_7

    move-wide/from16 v12, v18

    :cond_7
    long-to-float v4, v12

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v10

    mul-float/2addr v4, v10

    float-to-long v12, v4

    goto :goto_4

    :cond_8
    move-wide/from16 v12, v18

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v14

    goto :goto_5

    :cond_9
    move-wide/from16 v14, v18

    :goto_5
    add-long/2addr v14, v12

    cmp-long v4, v14, v18

    if-gez v4, :cond_a

    move-wide/from16 v14, v18

    :cond_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/qw0;

    if-eqz v5, :cond_b

    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v5, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v4, "android.media.metadata.TITLE"

    invoke-virtual {v5, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    move-object v9, v3

    :goto_6
    if-nez v9, :cond_c

    const-string v9, "Media playing"

    :cond_c
    if-eqz v5, :cond_d

    const-string v12, "android.media.metadata.ARTIST"

    invoke-virtual {v5, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v5, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_d
    move-object v10, v3

    :goto_7
    if-nez v10, :cond_e

    const-string v10, ""

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_f

    const-string v13, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_11

    const-string v13, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_8

    :cond_f
    move-object v12, v3

    :goto_8
    if-nez v12, :cond_11

    if-eqz v5, :cond_10

    const-string v13, "android.media.metadata.ART"

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_9

    :cond_10
    move-object v12, v3

    :cond_11
    :goto_9
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    if-ne v5, v0, :cond_12

    const/4 v7, 0x1

    :cond_12
    cmp-long v0, v16, v18

    if-lez v0, :cond_13

    cmp-long v0, v14, v16

    if-lez v0, :cond_13

    move-wide/from16 v14, v16

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v18

    :cond_14
    const/16 v20, 0x0

    const/16 v21, 0x400

    move v13, v7

    invoke-direct/range {v8 .. v21}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/qw0;

    const-string v16, "Media information unavailable"

    const/16 v17, 0x3fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :catch_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/qw0;

    const/16 v16, 0x0

    const/16 v17, 0x7ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_15
    :goto_a
    return-void
.end method

.method public final g()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pw0;->b:Landroid/media/session/MediaSessionManager;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pw0;->a:Landroid/content/Context;

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/pw0;->c:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    move-result v2

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pw0;->e:Lcom/zkmnext/gamespace/internal/u45;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/qw0;

    const/16 v18, 0x0

    const/16 v19, 0x7ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v6 .. v19}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/pw0;->g:Z

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pw0;->j:Lcom/zkmnext/gamespace/internal/mw0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v6}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/pw0;->g:Z

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pw0;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/qw0;

    const-string v18, "Media sessions are unavailable"

    const/16 v19, 0x3fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v6 .. v19}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/qw0;

    const-string v18, "Enable notification access to detect music"

    const/16 v19, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v6 .. v19}, Lcom/zkmnext/gamespace/internal/qw0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJLjava/lang/String;I)V

    invoke-virtual {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
