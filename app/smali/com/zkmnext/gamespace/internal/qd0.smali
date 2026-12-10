.class public final Lcom/zkmnext/gamespace/internal/qd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/pw0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pw0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qd0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qd0;->b:Lcom/zkmnext/gamespace/internal/pw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/qd0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qd0;->b:Lcom/zkmnext/gamespace/internal/pw0;

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pw0;->k:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pw0;->k:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->d()V

    :goto_0
    return-void
.end method
