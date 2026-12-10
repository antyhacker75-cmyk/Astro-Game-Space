.class public final synthetic Lcom/zkmnext/gamespace/internal/i11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/i11;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/i11;->a:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/t34;->d:Landroid/media/MediaPlayer;

    if-ne p0, p1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t34;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    if-ne p0, p1, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/bm2;->d:Landroid/media/MediaPlayer;

    if-ne p0, p1, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bm2;->b()V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
