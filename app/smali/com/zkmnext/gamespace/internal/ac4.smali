.class public final Lcom/zkmnext/gamespace/internal/ac4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic h:Landroid/view/TextureView;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/dm0;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/ug4;Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/view/TextureView;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/dm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ac4;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ac4;->b:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ac4;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ac4;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ac4;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ac4;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ac4;->g:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ac4;->h:Landroid/view/TextureView;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ac4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ac4;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ac4;->k:Lcom/zkmnext/gamespace/internal/dm0;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ac4;->a:Landroid/media/MediaPlayer;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ac4;->b:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ac4;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ac4;->d:Landroid/net/Uri;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ac4;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ac4;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ac4;->g:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ac4;->h:Landroid/view/TextureView;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ac4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ac4;->j:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac4;->k:Lcom/zkmnext/gamespace/internal/dm0;

    :try_start_0
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->reset()V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    invoke-virtual {v4, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v0, v0, v12

    if-nez v0, :cond_0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v12

    if-nez v0, :cond_0

    move v10, v11

    :cond_0
    invoke-virtual {v4, v10}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zz;

    invoke-direct {v0, v5, v11}, Lcom/zkmnext/gamespace/internal/zz;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yb4;

    invoke-direct {v0, v7, v3, v8}, Lcom/zkmnext/gamespace/internal/yb4;-><init>(Landroid/view/TextureView;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zb4;

    move-object v5, p0

    move-object v1, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zb4;-><init>(Landroid/view/TextureView;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/dm0;)V

    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac4;->e:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac4;->a:Landroid/media/MediaPlayer;

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac4;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac4;->a:Landroid/media/MediaPlayer;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ac4;->k:Lcom/zkmnext/gamespace/internal/dm0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac4;->h:Landroid/view/TextureView;

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/iu3;->m(Landroid/view/TextureView;Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/dm0;)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac4;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ac4;->b:Lcom/zkmnext/gamespace/internal/ug4;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ac4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
