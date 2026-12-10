.class public final synthetic Lcom/zkmnext/gamespace/internal/qx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qx2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qx2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qx2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx2;->j:Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->j:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ox2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ox2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->k:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    return-object v0
.end method
