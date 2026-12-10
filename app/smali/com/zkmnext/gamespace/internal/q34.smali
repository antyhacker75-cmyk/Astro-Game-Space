.class public final synthetic Lcom/zkmnext/gamespace/internal/q34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/s34;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/s34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q34;->a:Lcom/zkmnext/gamespace/internal/s34;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/t34;->d:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/t34;->c:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/t34;->f:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q34;->a:Lcom/zkmnext/gamespace/internal/s34;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s34;->e:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
