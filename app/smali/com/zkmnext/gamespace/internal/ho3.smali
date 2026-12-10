.class public final Lcom/zkmnext/gamespace/internal/ho3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/os/PowerManager;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/PowerManager;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ho3;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ho3;->e:Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ho3;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ho3;->b:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ho3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ho3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ho3;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ho3;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ho3;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ho3;->b:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ho3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ho3;->e:Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    :try_start_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/kv3;

    invoke-virtual {p0, v4}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz v3, :cond_3

    :try_start_1
    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oz1;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    :try_start_2
    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jw;

    invoke-virtual {v4, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    if-eqz p0, :cond_3

    :try_start_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/go3;

    invoke-virtual {p0, v1}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_3
    :goto_0
    return-void
.end method
