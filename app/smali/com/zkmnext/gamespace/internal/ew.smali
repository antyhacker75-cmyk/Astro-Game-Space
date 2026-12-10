.class public final synthetic Lcom/zkmnext/gamespace/internal/ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ew;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ew;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ew;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ew;->i:B

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->a(Lcom/zkmnext/gamespace/library/root/WheelInput;)V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->g(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lrikka/shizuku/ShizukuRemoteProcess;

    invoke-static {v0}, Lrikka/shizuku/ShizukuRemoteProcess;->a(Lrikka/shizuku/ShizukuRemoteProcess;)V

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/is1;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    check-cast v0, Landroid/os/IBinder;

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    check-cast v0, Lfrb/axeron/api/AxeronNewProcess;

    invoke-static {v0}, Lfrb/axeron/api/AxeronNewProcess;->a(Lfrb/axeron/api/AxeronNewProcess;)V

    goto :goto_0

    :cond_5
    check-cast v0, Lfrb/axeron/api/AxeronFileService;

    invoke-static {v0}, Lfrb/axeron/api/AxeronFileService;->a(Lfrb/axeron/api/AxeronFileService;)V

    :goto_0
    return-void
.end method
