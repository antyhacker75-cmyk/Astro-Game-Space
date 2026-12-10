.class public abstract Lcom/zkmnext/gamespace/internal/l11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lcom/zkmnext/gamespace/internal/h11;

.field public static c:Landroid/view/WindowManager$LayoutParams;

.field public static d:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/h11;
    .locals 15

    move/from16 v0, p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    if-nez v1, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    const/4 v8, 0x0

    if-nez p0, :cond_0

    move-object v1, v8

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "style"

    const/4 v9, 0x0

    const-string v10, "zkm_dual_press"

    invoke-static {v9, v9, v2, v10, p0}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/p11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/h61;->a()I

    move-result v3

    if-ge p0, v3, :cond_1

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/p11;->k:Lcom/zkmnext/gamespace/internal/p11;

    :goto_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/p11;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h11;

    const-string p0, "theme_v2"

    invoke-static {v9, v9, v2, v10, p0}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sget-object v3, Lcom/zkmnext/gamespace/internal/q11;->m:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/q11;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/h61;->a()I

    move-result v5

    if-ge p0, v5, :cond_2

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/q11;->n:Lcom/zkmnext/gamespace/internal/q11;

    :goto_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/q11;

    xor-int/lit8 v5, v0, 0x1

    new-instance v6, Lcom/zkmnext/gamespace/internal/x80;

    const/4 p0, 0x2

    invoke-direct {v6, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/x80;-><init>(BLandroid/content/Context;Z)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/p5;

    const/16 p0, 0x10

    invoke-direct {v7, v2, p0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/h11;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/q11;Lcom/zkmnext/gamespace/internal/p11;ZLcom/zkmnext/gamespace/internal/x80;Lcom/zkmnext/gamespace/internal/p5;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v0, 0x11

    invoke-direct {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/h11;->setOnImpact(Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/p11;->l:Lcom/zkmnext/gamespace/internal/p11;

    const-string v3, "ZKM-DualPress"

    const/4 v5, 0x1

    if-ne v4, p0, :cond_5

    const-string p0, "sound"

    invoke-static {v2, v10, v9, p0, v5}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v9, Landroid/media/MediaPlayer;

    invoke-direct {v9}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v4, 0xe

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0f000a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v11

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v9}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    instance-of p0, v9, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_4

    move-object v9, v8

    :cond_4
    check-cast v9, Landroid/media/MediaPlayer;

    sput-object v9, Lcom/zkmnext/gamespace/internal/l11;->d:Landroid/media/MediaPlayer;

    :cond_5
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const v13, 0x1000318

    const/4 v14, -0x3

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/16 v12, 0x7f6

    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_6

    const/4 v5, 0x3

    :cond_6
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const-string v0, "ZKM Dual Press"

    invoke-virtual {v9, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_7

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/t1;->o(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v1, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    sput-object v9, Lcom/zkmnext/gamespace/internal/l11;->c:Landroid/view/WindowManager$LayoutParams;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string v0, "overlay"

    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_9

    move-object v1, v8

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/h11;

    :cond_a
    return-object v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ld;->o()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ld;->e(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ld;->d(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/16 v1, 0xff

    const/16 v2, 0xa0

    const/4 v3, 0x0

    filled-new-array {v3, v1, v3, v2}, [I

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x12
        0x28
        0x22
    .end array-data
.end method

.method public static c(Landroid/content/Context;)V
    .locals 11

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10200000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-static {p0, v1, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    const/16 v3, 0x1c8f

    const/high16 v4, 0xc000000

    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const/16 v0, 0x24

    if-lt v2, v0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/we;->m(Landroid/app/ActivityOptions;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mc5;->d(Landroid/app/ActivityOptions;)V

    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    :try_start_1
    invoke-virtual/range {v3 .. v10}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    move-object v4, p0

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ZKM-DualPress"

    const-string v2, "launch"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v1, 0xb

    invoke-direct {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "style"

    const/4 v1, 0x0

    const-string v2, "zkm_dual_press"

    invoke-static {v1, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/p11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v2

    if-ge p0, v2, :cond_0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/p11;->k:Lcom/zkmnext/gamespace/internal/p11;

    :goto_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/p11;

    sget-object v0, Lcom/zkmnext/gamespace/internal/p11;->m:Lcom/zkmnext/gamespace/internal/p11;

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k11;

    const/4 v2, 0x0

    const v3, 0x3d23d70a    # 0.04f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f75c28f    # 0.96f

    const/high16 v6, 0x3f000000    # 0.5f

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/k11;-><init>(Landroid/content/Context;ZFFFF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/internal/l11;->b:Lcom/zkmnext/gamespace/internal/h11;

    sput-object v1, Lcom/zkmnext/gamespace/internal/l11;->c:Landroid/view/WindowManager$LayoutParams;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "window"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->d:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_2

    sput-object v1, Lcom/zkmnext/gamespace/internal/l11;->d:Landroid/media/MediaPlayer;

    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/i11;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/i11;-><init>(B)V

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :goto_1
    return-void
.end method
