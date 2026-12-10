.class public final synthetic Lcom/zkmnext/gamespace/internal/b00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b00;->a:Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;

    if-eq p1, v0, :cond_5

    const/4 v0, -0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->n:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->n:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->g()V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->n:Z

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->b(Z)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->r:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/d00;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/d00;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->o:Z

    if-nez p1, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->n:Z

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->b(Z)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/BgmPlaybackService;->j:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_6

    const p1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_6
    :goto_0
    return-void
.end method
