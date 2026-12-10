.class public final Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final r:Lcom/zkmnext/gamespace/internal/u45;

.field public static volatile s:Ljava/lang/String;

.field public static volatile t:Z


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/qm;

.field public j:Landroid/media/MediaPlayer;

.field public k:Landroid/media/session/MediaSession;

.field public l:Landroid/media/AudioFocusRequest;

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Landroid/os/Handler;

.field public final q:Lcom/zkmnext/gamespace/internal/zc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/d00;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d00;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/qm;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->i:Lcom/zkmnext/gamespace/internal/qm;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->p:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zc;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->q:Lcom/zkmnext/gamespace/internal/zc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/d00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    new-instance v3, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v3}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v4, 0x137

    invoke-virtual {v3, v4, v5}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v3

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    if-eqz v4, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iget v6, v0, Lcom/zkmnext/gamespace/internal/d00;->c:I

    int-to-long v6, v6

    if-eqz v4, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_2
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "page"

    const-string v4, "Music"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0xc000000

    const/4 v4, 0x0

    invoke-static {p0, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Builder;

    const-string v5, "bgm"

    invoke-direct {v3, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f070095

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/d00;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    if-eqz v0, :cond_3

    const-string v5, "Background music"

    goto :goto_2

    :cond_3
    const-string v5, "Paused"

    :goto_2
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Action$Builder;

    const-string v5, "previous"

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "Previous"

    invoke-direct {v3, v6, v7, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Action$Builder;

    if-eqz v0, :cond_4

    const-string v0, "Pause"

    goto :goto_3

    :cond_4
    const-string v0, "Play"

    :goto_3
    const-string v5, "toggle"

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-direct {v3, v6, v0, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const-string v3, "next"

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v5, "Next"

    invoke-direct {v1, v6, v5, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const-string v3, "stop"

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->c(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    const-string v5, "Stop"

    invoke-direct {v1, v6, v5, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$MediaStyle;

    invoke-direct {v1}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v6

    :cond_5
    invoke-virtual {v1, v6}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v4, v3, v2}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xab

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public final b(Z)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->n:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->l:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_0

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->l:Landroid/media/AudioFocusRequest;

    :cond_1
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/d00;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->a()V

    return-void
.end method

.method public final c(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0xc000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/e00;

    if-nez v1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d00;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    sput-object v3, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->s:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v4, Lcom/zkmnext/gamespace/internal/d00;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/e00;->b:Ljava/lang/String;

    const/16 v6, 0x1e

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/d00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    if-eqz v3, :cond_4

    new-instance v4, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v4}, Landroid/media/MediaMetadata$Builder;-><init>()V

    const-string v5, "android.media.metadata.TITLE"

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/e00;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    :cond_4
    :try_start_0
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v4, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yz;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/yz;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;Lcom/zkmnext/gamespace/internal/e00;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zz;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/zz;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/a00;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/a00;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;)V

    invoke-virtual {v3, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/d00;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Audio unavailable: "

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    if-eqz v1, :cond_2

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->l:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/b00;

    invoke-direct {v3, p0}, Lcom/zkmnext/gamespace/internal/b00;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->p:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->l:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->g()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/d00;

    const-string v4, "Audio focus denied"

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/d00;

    const-string v5, ""

    const/16 v6, 0xd

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    if-gez v3, :cond_3

    move v3, v2

    :cond_3
    add-int/2addr v3, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e00;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->d(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->t:Z

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Game background music"

    const/4 v4, 0x2

    const-string v5, "bgm"

    invoke-direct {v2, v5, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/media/session/MediaSession;

    const-string v2, "Astro-Boost BGM"

    invoke-direct {v1, p0, v2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c00;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/c00;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;)V

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->i:Lcom/zkmnext/gamespace/internal/qm;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->p:Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->q:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->i:Lcom/zkmnext/gamespace/internal/qm;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->l:Landroid/media/AudioFocusRequest;

    if-eqz v2, :cond_1

    const-class v3, Landroid/media/AudioManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->l:Landroid/media/AudioFocusRequest;

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->t:Z

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->s:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/d00;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->r0(Landroid/content/Context;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p1, "pause"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->b(Z)V

    goto/16 :goto_3

    :sswitch_1
    const-string p1, "stop"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :sswitch_2
    const-string p2, "seek"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p1, :cond_1

    const-string p2, "position"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->f(I)V

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "play"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    if-eqz p1, :cond_2

    const-string p3, "uri"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e00;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->d(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    const-string p1, "next"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->h(I)V

    goto :goto_3

    :sswitch_5
    const-string p1, "toggle"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/d00;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    if-nez p1, :cond_8

    :cond_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-nez p1, :cond_7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e00;

    if-eqz p1, :cond_6

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->e()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->b(Z)V

    goto :goto_3

    :sswitch_6
    const-string p1, "previous"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->h(I)V

    :cond_9
    :goto_3
    const-string p1, "companion_music"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "dot"

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MusicDotService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->p0(Landroid/content/Context;)V

    :cond_a
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_6
        -0x33c144ac -> :sswitch_5
        0x338af3 -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x35ce78 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method
