.class public final synthetic Lcom/zkmnext/gamespace/internal/yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/e00;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;Lcom/zkmnext/gamespace/internal/e00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yz;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yz;->b:Lcom/zkmnext/gamespace/internal/e00;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yz;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-ne v1, p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->m:Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/d00;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/d00;->a(Lcom/zkmnext/gamespace/internal/d00;ZIILjava/lang/String;I)Lcom/zkmnext/gamespace/internal/d00;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->k:Landroid/media/session/MediaSession;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v2}, Landroid/media/MediaMetadata$Builder;-><init>()V

    const-string v3, "android.media.metadata.TITLE"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz;->b:Lcom/zkmnext/gamespace/internal/e00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e00;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-long v2, p1

    const-string p1, "android.media.metadata.DURATION"

    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    :cond_0
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->e()V

    :cond_1
    return-void
.end method
