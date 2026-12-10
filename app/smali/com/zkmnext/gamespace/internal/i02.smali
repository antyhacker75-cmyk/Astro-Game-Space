.class public abstract Lcom/zkmnext/gamespace/internal/i02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Landroid/media/MediaPlayer;

.field public static c:Ljava/lang/String;

.field public static d:I

.field public static e:F

.field public static f:F

.field public static g:F

.field public static h:Lcom/zkmnext/gamespace/internal/h02;

.field public static i:Landroid/media/AudioFocusRequest;

.field public static j:Landroid/media/AudioManager;

.field public static k:Z

.field public static l:Z

.field public static final m:Lcom/zkmnext/gamespace/internal/d02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j02;->a:Ljava/util/Set;

    const/16 v0, 0x64

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v0

    sput v0, Lcom/zkmnext/gamespace/internal/i02;->f:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/zkmnext/gamespace/internal/i02;->g:F

    new-instance v0, Lcom/zkmnext/gamespace/internal/d02;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/d02;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->m:Lcom/zkmnext/gamespace/internal/d02;

    return-void
.end method

.method public static a()V
    .locals 3

    sget v0, Lcom/zkmnext/gamespace/internal/i02;->e:F

    sget v1, Lcom/zkmnext/gamespace/internal/i02;->g:F

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static b(FJLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    sget v7, Lcom/zkmnext/gamespace/internal/i02;->e:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/h02;

    move v8, p0

    move-wide v5, p1

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/h02;-><init>(JJFFLcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move v8, p0

    move-object v9, p3

    sput v8, Lcom/zkmnext/gamespace/internal/i02;->e:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->a()V

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/io/File;I)V
    .locals 3

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v1, 0x0

    sput v1, Lcom/zkmnext/gamespace/internal/i02;->e:F

    const/4 v2, 0x0

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/i02;->l:Z

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/f02;

    invoke-direct {v1, p2, p0}, Lcom/zkmnext/gamespace/internal/f02;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/g02;

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/g02;-><init>(B)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "cannot play "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ZKMGameMusic"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    const/4 p1, 0x0

    if-ne p0, v0, :cond_0

    sput-object p1, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    :cond_0
    sput-object p1, Lcom/zkmnext/gamespace/internal/i02;->c:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->h:Lcom/zkmnext/gamespace/internal/h02;

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/i02;->e:F

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/i02;->l:Z

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/i02;->k:Z

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public static e()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f(J)V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->c:Ljava/lang/String;

    sget v1, Lcom/zkmnext/gamespace/internal/i02;->d:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/zkmnext/gamespace/internal/i02;->d:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->i:Landroid/media/AudioFocusRequest;

    if-eqz p0, :cond_2

    sput-object v0, Lcom/zkmnext/gamespace/internal/i02;->i:Landroid/media/AudioFocusRequest;

    :try_start_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/i02;->j:Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->g:F

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v1, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i02;->b(FJLcom/zkmnext/gamespace/internal/xs1;)V

    :cond_2
    :goto_0
    return-void
.end method
