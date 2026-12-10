.class public final Lcom/zkmnext/gamespace/internal/nw0;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/pw0;

.field public final synthetic b:Landroid/media/session/MediaController;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pw0;Landroid/media/session/MediaController;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nw0;->a:Lcom/zkmnext/gamespace/internal/pw0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nw0;->b:Landroid/media/session/MediaController;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nw0;->a:Lcom/zkmnext/gamespace/internal/pw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->e()V

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nw0;->a:Lcom/zkmnext/gamespace/internal/pw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->e()V

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nw0;->a:Lcom/zkmnext/gamespace/internal/pw0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pw0;->i:Ljava/util/ArrayList;

    new-instance v2, Lcom/zkmnext/gamespace/internal/q;

    const/16 v3, 0x17

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/nw0;->b:Landroid/media/session/MediaController;

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    :try_start_0
    invoke-virtual {v4, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pw0;->e()V

    return-void
.end method
