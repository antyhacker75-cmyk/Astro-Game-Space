.class public final Lcom/zkmnext/gamespace/internal/b91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xg4;

.field public final synthetic j:Landroid/os/Handler;

.field public final synthetic k:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xg4;Landroid/os/Handler;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b91;->i:Lcom/zkmnext/gamespace/internal/xg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b91;->j:Landroid/os/Handler;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b91;->k:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b91;->k:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b91;->i:Lcom/zkmnext/gamespace/internal/xg4;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    int-to-float v2, v2

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v4, v3, v2

    if-gez v4, :cond_0

    move v3, v2

    :cond_0
    :try_start_0
    invoke-virtual {v0, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v1, v1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b91;->j:Landroid/os/Handler;

    const-wide/16 v1, 0x19

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method
