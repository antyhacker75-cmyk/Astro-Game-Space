.class public final synthetic Lcom/zkmnext/gamespace/internal/d02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/d02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d02;->a:B

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e02;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e02;-><init>(IB)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
