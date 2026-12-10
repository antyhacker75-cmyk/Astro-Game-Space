.class public final synthetic Lcom/zkmnext/gamespace/internal/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/g1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g1;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/Thread;

    const-string v1, "ZKM-TexSync"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "ZKM-ScreenPreset"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gk1;

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/gk1;-><init>(Ljava/lang/Runnable;B)V

    const-string p1, "zkm-sampler"

    invoke-direct {p0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->h(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->f(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/root/RootIo;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-WifiLatency"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "gs-refresh-reconcile"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_7
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    new-instance p0, Ljava/lang/Thread;

    const-string v0, "gs-session-tweaks"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gk1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/gk1;-><init>(Ljava/lang/Runnable;B)V

    const-string p1, "GameSpace-VFloatFit"

    invoke-direct {p0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-VFloatKill"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-VFloatInput"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-VFloatCtl"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-FastTasks"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "ZKM-Diablo"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "ZKM-Cryo"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-AppPriority"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "GameSpace-Access"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
