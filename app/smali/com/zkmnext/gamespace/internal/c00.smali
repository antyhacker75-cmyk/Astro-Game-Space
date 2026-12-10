.class public final Lcom/zkmnext/gamespace/internal/c00;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->b(Z)V

    return-void
.end method

.method public final onPlay()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->e()V

    return-void
.end method

.method public final onSeekTo(J)V
    .locals 0

    long-to-int p1, p1

    sget-object p2, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->f(I)V

    return-void
.end method

.method public final onSkipToNext()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->h(I)V

    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->h(I)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
