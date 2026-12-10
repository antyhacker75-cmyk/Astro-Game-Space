.class public final synthetic Lcom/zkmnext/gamespace/internal/yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/yj;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yj;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yj;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yj;->i:B

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    if-eq p0, p2, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/at2;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/at2;-><init>(Landroid/content/Context;B)V

    add-int/lit16 p2, p2, 0x1388

    int-to-long p1, p2

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p:Z

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->s()V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t;->run()V

    :goto_0
    return-void
.end method
