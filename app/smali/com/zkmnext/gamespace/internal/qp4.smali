.class public final synthetic Lcom/zkmnext/gamespace/internal/qp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qp4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qp4;->i:B

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->a()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/gw4;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/gw4;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 p0, 0x0

    sput-object p0, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    :goto_0
    return-void
.end method
