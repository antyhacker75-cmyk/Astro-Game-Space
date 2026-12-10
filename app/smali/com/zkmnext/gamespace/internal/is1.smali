.class public final synthetic Lcom/zkmnext/gamespace/internal/is1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/is1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/is1;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/is1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    if-ltz v0, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->I:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->setDisplaySurface(ILandroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ks1;

    invoke-direct {v2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ks1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;B)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x186a0

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "am force-stop --user "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x1388

    invoke-interface {v2, v0, v4, v5}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v2, 0x10

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_2
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->U:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    const-string v0, "free_display"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    const-string v2, "ratio."

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->N:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    const-string v2, "direction."

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->O:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->o()V

    goto :goto_0

    :cond_1
    const-string p0, "state"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->R:Landroid/content/Intent;

    if-eqz v0, :cond_2

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    const-string v0, "Game restart was rejected"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    const-string v0, "This ROM cannot force direction on a secondary display. Try Follow system."

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v0, :cond_2

    const-string v0, "Display service disconnected"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->l()V

    :catchall_0
    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
