.class public final synthetic Lcom/zkmnext/gamespace/internal/rd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/rd;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rd;->i:B

    const/high16 v1, 0x10000000

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/topjohnwu/superuser/Shell$GetShellCallback;

    invoke-static {v0, p0}, Lcom/topjohnwu/superuser/internal/MainShell;->a(Ljava/util/concurrent/Executor;Lcom/topjohnwu/superuser/Shell$GetShellCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/topjohnwu/superuser/Shell$GetShellCallback;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/topjohnwu/superuser/Shell;

    invoke-static {v0, p0}, Lcom/topjohnwu/superuser/internal/MainShell;->b(Lcom/topjohnwu/superuser/Shell$GetShellCallback;Lcom/topjohnwu/superuser/Shell;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ho2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/l50;->C(Lcom/zkmnext/gamespace/internal/xn0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/am2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bm2;->b()V

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    :try_start_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/am2;->d:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/bm2;->b:Landroid/media/AudioAttributes;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v5

    :cond_0
    invoke-static {v0, p0, v2, v5}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;ILandroid/media/AudioAttributes;I)Landroid/media/MediaPlayer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_1

    move-object p0, v3

    :cond_1
    check-cast p0, Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1d

    sput-object p0, Lcom/zkmnext/gamespace/internal/bm2;->d:Landroid/media/MediaPlayer;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i11;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/i11;-><init>(B)V

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bm2;->b()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/k22;->P(Landroid/content/Context;Z)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSleepTimerReceiver;->a:Z

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/g12;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g12;->c(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->r:Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->q:Ljava/util/HashMap;

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/32 v10, 0x927c0

    cmp-long v1, v8, v10

    if-ltz v1, :cond_1d

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    :try_start_3
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->i:Landroid/view/WindowManager;

    if-eqz v4, :cond_3

    invoke-interface {v4, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const-string v4, "wm"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :goto_2
    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Connected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, -0xe3dcc9

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p0, 0x12

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v2

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v4

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result p0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->e(I)I

    move-result v3

    invoke-virtual {v1, v2, v4, p0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p0, 0x31

    const/16 v2, 0xe0

    invoke-static {v0, v1, p0, v5, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->b(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;Landroid/widget/TextView;III)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->p:Landroid/widget/TextView;

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;->l:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/b12;

    invoke-direct {v2, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/b12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSessionOverlayService;Landroid/widget/TextView;B)V

    const-wide/16 v0, 0xdac

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    if-ne v1, p0, :cond_1d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nx;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->k:Landroid/widget/LinearLayout;

    if-ne v1, p0, :cond_1d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->c()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "Game display failed"

    :cond_5
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    const-string v1, "Unknown option"

    invoke-static {p0, v1, v4}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v2, 0x118

    if-nez v1, :cond_6

    const-string v1, "Unknown command"

    invoke-static {p0, v1, v4}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to start the game on this display: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Android rejected the launch command: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->displayLog()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "This ROM did not create a game display. "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->n(Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/RootExecResult;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    iget v2, v0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-nez v2, :cond_7

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-nez v0, :cond_7

    const-string v0, "free_display"

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ratio."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "direction."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->R:Landroid/content/Intent;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_7
    const-string v0, "Game restart rejected"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    const-wide/16 v6, 0xbb8

    :try_start_5
    const-string v1, "dumpsys activity activities | grep -E \'Display #|ResumedActivity\'"

    invoke-interface {p0, v1, v6, v7}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->N0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v1

    move-object v8, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v8, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v8, :cond_a

    move-object v1, v3

    :cond_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1d

    sget-object v8, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vt5;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_b
    sget-object v10, Lcom/zkmnext/gamespace/internal/vt5;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v9

    if-eqz v9, :cond_c

    if-ltz v2, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    sget-object v10, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v10, ".settings"

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_12

    :cond_e
    sget-object v10, Lcom/zkmnext/gamespace/internal/mk1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_8

    :cond_f
    move v11, v5

    :goto_8
    add-int/2addr v11, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v4, :cond_10

    const-string v10, "com.android.systemui"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :try_start_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "am force-stop "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0xfa0

    invoke-interface {p0, v10, v12, v13}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    goto :goto_9

    :cond_10
    sget-object v10, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "input -d "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " keyevent 4"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0, v10, v6, v7}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :goto_9
    sget-object v10, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v10, :cond_11

    const-string v12, " in window "

    const-string v13, " (display "

    const-string v14, "blocked "

    invoke-static {v14, v9, v12, v1, v13}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", try "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "floating"

    invoke-static {v10, v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v11, v4, :cond_13

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v9, 0x11

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_11
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mk1;->g(Lcom/zkmnext/gamespace/internal/jk1;Lcom/zkmnext/gamespace/library/root/IRootService;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/mk1;->f(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1d

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ii1;

    invoke-direct {v1, p0, v4}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v1, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pi1;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi1;->d(Lcom/zkmnext/gamespace/internal/pi1;)V

    goto/16 :goto_e

    :cond_14
    iget v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iput-boolean v4, v6, Lcom/zkmnext/gamespace/internal/pi1;->u:Z

    :cond_15
    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->s:J

    sub-long v7, v1, v7

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/pi1;->u:Z

    if-eqz v9, :cond_16

    const-wide/16 v9, 0x258

    cmp-long v7, v7, v9

    if-gez v7, :cond_17

    goto :goto_c

    :cond_16
    iget-short v9, v6, Lcom/zkmnext/gamespace/internal/pi1;->t:S

    int-to-long v9, v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_17

    :goto_c
    move v7, v4

    goto :goto_d

    :cond_17
    move v7, v5

    :goto_d
    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v8, :cond_19

    if-nez v7, :cond_19

    iget v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v7, :cond_18

    iput-boolean v4, v6, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pi1;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->i:Landroid/widget/ImageView;

    if-nez v7, :cond_19

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi1;->r(Lcom/zkmnext/gamespace/internal/pi1;)V

    goto :goto_e

    :cond_18
    iget v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-eqz v7, :cond_19

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi1;->o(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pi1;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/ii1;

    invoke-direct {v8, v6, v4}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_e
    goto/16 :goto_b

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->g()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v1, :cond_1b

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/4 v3, 0x7

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1b
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qz;->e:Ljava/lang/Object;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pz;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/pz;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    new-instance v2, Lcom/zkmnext/gamespace/internal/el0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pz;->c()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/el0;-><init>(I)V

    goto :goto_10

    :cond_1c
    sget-object v2, Lcom/zkmnext/gamespace/internal/dl0;->a:Lcom/zkmnext/gamespace/internal/dl0;

    :goto_10
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/cb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ch0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tg0;

    invoke-direct {v2, p0, v0, v5}, Lcom/zkmnext/gamespace/internal/tg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z50;->k()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_16
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fx5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/y00;->v(Lcom/zkmnext/gamespace/internal/fx5;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/topjohnwu/superuser/CallbackList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/topjohnwu/superuser/CallbackList;->a(Lcom/topjohnwu/superuser/CallbackList;Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qy;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->t:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->l:Lcom/zkmnext/gamespace/internal/qy;

    if-ne v1, p0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->D()V

    goto :goto_11

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-static {v0, p0}, Lfrb/axeron/api/AxeronPluginService;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ug4;)V

    goto :goto_11

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/im;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/im;->a()V

    goto :goto_11

    :catchall_7
    move-exception p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/im;->a()V

    throw p0

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->q(Ljava/io/BufferedReader;Lcom/zkmnext/gamespace/internal/it1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_11

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/td;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rd;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/sd;->b(Lcom/zkmnext/gamespace/internal/td;Landroid/util/LongSparseArray;)V

    :catchall_8
    :cond_1d
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
