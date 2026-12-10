.class public final synthetic Lcom/zkmnext/gamespace/internal/f02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f02;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f02;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->b:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_4

    sget v0, Lcom/zkmnext/gamespace/internal/i02;->d:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f02;->a:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/i02;->l:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/i02;->i:Landroid/media/AudioFocusRequest;

    if-nez v1, :cond_2

    const-class v1, Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f02;->b:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_2

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/i02;->m:Lcom/zkmnext/gamespace/internal/d02;

    sget-object v3, Lcom/zkmnext/gamespace/internal/i02;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_0

    move-object v4, v2

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1

    move v0, v3

    :cond_1
    if-eqz v0, :cond_2

    sput-object v1, Lcom/zkmnext/gamespace/internal/i02;->i:Landroid/media/AudioFocusRequest;

    sput-object p0, Lcom/zkmnext/gamespace/internal/i02;->j:Landroid/media/AudioManager;

    const/high16 p0, 0x3f800000    # 1.0f

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->g:F

    :cond_2
    if-nez v0, :cond_3

    const-string p0, "ZKMGameMusic"

    const-string p1, "no audio focus, music stays off"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/i02;->f(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget p0, Lcom/zkmnext/gamespace/internal/i02;->f:F

    const-wide/16 v0, 0x384

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/i02;->b(FJLcom/zkmnext/gamespace/internal/xs1;)V

    :cond_4
    :goto_1
    return-void
.end method
