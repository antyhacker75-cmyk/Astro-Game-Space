.class public final Lcom/zkmnext/gamespace/internal/ts2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public B:Lcom/zkmnext/gamespace/internal/ws2;

.field public C:Ljava/lang/Object;

.field public D:Landroid/graphics/Bitmap;

.field public E:Landroid/hardware/HardwareBuffer;

.field public F:J

.field public G:J

.field public H:J

.field public I:Z

.field public J:J

.field public K:Z

.field public final L:Lcom/zkmnext/gamespace/internal/s50;

.field public final i:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Landroid/graphics/SurfaceTexture;

.field public final m:Landroid/view/Surface;

.field public volatile n:Lcom/zkmnext/gamespace/internal/nd2;

.field public volatile o:Z

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:Z

.field public final s:Lcom/zkmnext/gamespace/internal/os2;

.field public t:J

.field public volatile u:F

.field public final v:Landroid/os/PowerManager;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public y:Lcom/zkmnext/gamespace/internal/nk5;

.field public z:Landroid/graphics/ColorMatrixColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;Lcom/zkmnext/gamespace/internal/nd2;)V
    .locals 1

    const-string v0, "zkm-hunt-lens"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ts2;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ts2;->l:Landroid/graphics/SurfaceTexture;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ts2;->n:Lcom/zkmnext/gamespace/internal/nd2;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ts2;->o:Z

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    new-instance p3, Lcom/zkmnext/gamespace/internal/os2;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/os2;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ts2;->s:Lcom/zkmnext/gamespace/internal/os2;

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ts2;->u:F

    const-string p3, "power"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->v:Landroid/os/PowerManager;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->A:Landroid/graphics/Matrix;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ts2;->K:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->L:Lcom/zkmnext/gamespace/internal/s50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    :try_start_0
    invoke-virtual {p0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b(Landroid/hardware/HardwareBuffer;Lcom/zkmnext/gamespace/internal/qs2;)Z
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ts2;->n:Lcom/zkmnext/gamespace/internal/nd2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ts2;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ts2;->A:Landroid/graphics/Matrix;

    iget v2, v7, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    iget v4, v7, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ts2;->A:Landroid/graphics/Matrix;

    iget v2, v7, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    int-to-float v2, v2

    neg-float v2, v2

    iget v4, v7, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, v7, Lcom/zkmnext/gamespace/internal/nd2;->f:I

    int-to-float v5, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    iget v1, v7, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    int-to-float v6, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v6, v2

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v7, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v8, v7, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    int-to-float v8, v8

    div-float/2addr v4, v8

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v1, v8

    if-nez v9, :cond_0

    cmpg-float v8, v4, v8

    if-eqz v8, :cond_1

    :cond_0
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v4, 0x21

    if-lt v1, v4, :cond_2

    move-object v1, p0

    move-object v4, p2

    :try_start_2
    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ts2;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/zkmnext/gamespace/internal/qs2;FFLcom/zkmnext/gamespace/internal/nd2;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v4, p2

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, p0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ts2;->d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/zkmnext/gamespace/internal/qs2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/ts2;->c(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/nd2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->D:Landroid/graphics/Bitmap;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/ts2;->E:Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_5
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    throw p0

    :catchall_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_2
    return v0
.end method

.method public final c(Landroid/graphics/Canvas;Lcom/zkmnext/gamespace/internal/nd2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v4, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v4, Lcom/zkmnext/gamespace/internal/us2;->c:Lcom/zkmnext/gamespace/internal/v30;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/bv;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/bv;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/us2;->b:Lcom/zkmnext/gamespace/internal/rs2;

    if-eqz v6, :cond_2

    sget-object v7, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    if-nez v4, :cond_4

    if-eqz v6, :cond_6

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kc;->b(Landroid/graphics/Canvas;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v5

    const/16 v17, 0x20

    if-eqz v4, :cond_5

    sget-object v10, Lcom/zkmnext/gamespace/internal/bv;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/cv;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v11, v4, Lcom/zkmnext/gamespace/internal/v30;->b:F

    iget v12, v2, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    iget v12, v4, Lcom/zkmnext/gamespace/internal/v30;->c:F

    iget v13, v2, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    int-to-float v13, v13

    sub-float/2addr v12, v13

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ts2;->L:Lcom/zkmnext/gamespace/internal/s50;

    iget v12, v4, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v12

    iget v13, v4, Lcom/zkmnext/gamespace/internal/v30;->d:F

    iget v14, v4, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    const-wide v15, 0xffffffffL

    int-to-long v7, v13

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v7, v7, v17

    and-long/2addr v13, v15

    or-long/2addr v7, v13

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v9, v13, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-wide/from16 v18, v15

    iget-object v15, v13, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v12, v13, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v3, v13, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v5, v13, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v7, v13, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    iget v4, v4, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-static {v11, v10, v4}, Lcom/zkmnext/gamespace/internal/vy2;->v(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cv;F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iput-object v14, v4, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v15, v4, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v0, v4, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_5
    const-wide v18, 0xffffffffL

    :goto_0
    if-eqz v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, Lcom/zkmnext/gamespace/internal/rs2;->e:F

    iget v1, v2, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, v6, Lcom/zkmnext/gamespace/internal/rs2;->f:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/nd2;->c:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ts2;->L:Lcom/zkmnext/gamespace/internal/s50;

    iget v0, v6, Lcom/zkmnext/gamespace/internal/rs2;->h:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v0

    iget v1, v6, Lcom/zkmnext/gamespace/internal/rs2;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, v17

    and-long v10, v10, v18

    or-long/2addr v8, v10

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v8, v1, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    iget v8, v6, Lcom/zkmnext/gamespace/internal/rs2;->a:I

    move-wide v0, v10

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/rs2;->b:J

    iget v11, v6, Lcom/zkmnext/gamespace/internal/rs2;->c:I

    iget v12, v6, Lcom/zkmnext/gamespace/internal/rs2;->d:F

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/d10;->q(Lcom/zkmnext/gamespace/internal/l01;IJIF)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iput-wide v0, v3, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/zkmnext/gamespace/internal/qs2;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qs2;->a:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ws2;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qs2;->b:F

    goto :goto_0

    :cond_0
    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget v5, Lcom/zkmnext/gamespace/internal/us2;->d:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ts2;->z:Landroid/graphics/ColorMatrixColorFilter;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ts2;->y:Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move-object v4, v6

    :cond_1
    if-nez v4, :cond_5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ws2;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qs2;->b:F

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ig1;->C(Lcom/zkmnext/gamespace/internal/ws2;F)[F

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ig1;->D(Lcom/zkmnext/gamespace/internal/ws2;)[F

    move-result-object v1

    :goto_1
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    sget v2, Lcom/zkmnext/gamespace/internal/us2;->d:F

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object v5

    const/16 v8, 0x10

    new-array v9, v8, [F

    const/4 v10, 0x0

    move v11, v10

    :goto_2
    const/4 v12, 0x3

    if-ge v11, v8, :cond_4

    rem-int/lit8 v13, v11, 0x4

    if-ne v13, v12, :cond_3

    aget v12, v5, v11

    goto :goto_3

    :cond_3
    aget v12, v1, v11

    sub-float v13, v7, v2

    aget v14, v5, v11

    invoke-static {v13, v14, v12, v2}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v12

    :goto_3
    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    aget v1, v9, v10

    const/16 v32, 0x4

    aget v5, v9, v32

    const/16 v11, 0x8

    aget v13, v9, v11

    const/16 v14, 0xc

    aget v15, v9, v14

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v15, v15, v16

    const/16 v17, 0x1

    aget v18, v9, v17

    const/16 v19, 0x5

    aget v20, v9, v19

    const/16 v21, 0x9

    aget v22, v9, v21

    const/16 v23, 0xd

    aget v24, v9, v23

    mul-float v24, v24, v16

    const/16 v25, 0x2

    aget v26, v9, v25

    const/16 v27, 0x6

    aget v28, v9, v27

    const/16 v29, 0xa

    aget v30, v9, v29

    const/16 v31, 0xe

    aget v9, v9, v31

    mul-float v9, v9, v16

    const/16 v2, 0x14

    new-array v2, v2, [F

    aput v1, v2, v10

    aput v5, v2, v17

    aput v13, v2, v25

    const/4 v1, 0x0

    aput v1, v2, v12

    aput v15, v2, v32

    aput v18, v2, v19

    aput v20, v2, v27

    const/4 v5, 0x7

    aput v22, v2, v5

    aput v1, v2, v11

    aput v24, v2, v21

    aput v26, v2, v29

    const/16 v5, 0xb

    aput v28, v2, v5

    aput v30, v2, v14

    aput v1, v2, v23

    aput v9, v2, v31

    const/16 v5, 0xf

    aput v1, v2, v5

    aput v1, v2, v8

    const/16 v5, 0x11

    aput v1, v2, v5

    const/16 v5, 0x12

    aput v7, v2, v5

    const/16 v5, 0x13

    aput v1, v2, v5

    invoke-direct {v4, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/ts2;->z:Landroid/graphics/ColorMatrixColorFilter;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ts2;->y:Lcom/zkmnext/gamespace/internal/nk5;

    :cond_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ts2;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ts2;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ts2;->A:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ts2;->w:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ts2;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lcom/zkmnext/gamespace/internal/qs2;FFLcom/zkmnext/gamespace/internal/nd2;)V
    .locals 9

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/qs2;->a:Lcom/zkmnext/gamespace/internal/ws2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ts2;->C:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    check-cast v3, Landroid/graphics/RuntimeShader;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ts2;->B:Lcom/zkmnext/gamespace/internal/ws2;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->p()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ng1;->b0(Lcom/zkmnext/gamespace/internal/ws2;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/graphics/RuntimeShader;

    invoke-direct {v3, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ts2;->C:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->B:Lcom/zkmnext/gamespace/internal/ws2;

    :cond_2
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p2, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/4 p2, 0x2

    invoke-virtual {v1, p2}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ts2;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const-string p2, "img"

    invoke-virtual {v3, p2, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    const-string p2, "tx"

    invoke-virtual {v3, p2, p4, p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget p2, p3, Lcom/zkmnext/gamespace/internal/qs2;->d:F

    mul-float/2addr p4, p2

    mul-float/2addr p2, p5

    const-string p5, "px"

    invoke-virtual {v3, p5, p4, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ws2;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p3, Lcom/zkmnext/gamespace/internal/qs2;->b:F

    goto :goto_1

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    const-string p4, "amt"

    invoke-virtual {v3, p4, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget p2, Lcom/zkmnext/gamespace/internal/us2;->d:F

    const-string p4, "keep"

    invoke-virtual {v3, p4, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget p2, p3, Lcom/zkmnext/gamespace/internal/qs2;->c:I

    shr-int/lit8 p4, p2, 0x10

    and-int/lit16 p4, p4, 0xff

    int-to-float v5, p4

    const/high16 p5, 0x437f0000    # 255.0f

    div-float/2addr v5, p5

    shr-int/lit8 p4, p2, 0x8

    and-int/lit16 p4, p4, 0xff

    int-to-float v6, p4

    div-float/2addr v6, p5

    and-int/lit16 p4, p2, 0xff

    int-to-float v7, p4

    div-float/2addr v7, p5

    ushr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-float v8, p2

    div-float/2addr v8, p5

    const-string v4, "tint"

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    const-string p2, "sens"

    iget p3, p3, Lcom/zkmnext/gamespace/internal/qs2;->e:F

    invoke-virtual {v3, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget p2, p6, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    int-to-float p2, p2

    iget p3, p6, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    int-to-float p3, p3

    const-string p4, "size"

    invoke-virtual {v3, p4, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ts2;->x:Landroid/graphics/Paint;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p2, p6, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    int-to-float p4, p2

    iget p2, p6, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    int-to-float p5, p2

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/ts2;->x:Landroid/graphics/Paint;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ts2;->x:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final f(I)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    if-ge v2, v1, :cond_0

    move v2, v1

    :cond_0
    int-to-long v2, v2

    const-wide/32 v4, 0x3b9aca00

    div-long/2addr v4, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ts2;->G:J

    const-wide/16 v18, 0x0

    cmp-long v10, v6, v18

    if-eqz v10, :cond_1

    sub-long v10, v2, v6

    shl-long v12, v4, v1

    cmp-long v1, v10, v12

    if-lez v1, :cond_2

    :cond_1
    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/ts2;->G:J

    move-wide v6, v2

    :cond_2
    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/ts2;->G:J

    sget-wide v6, Lcom/zkmnext/gamespace/internal/u21;->c0:J

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ts2;->G:J

    sget-wide v12, Lcom/zkmnext/gamespace/internal/u21;->b0:J

    cmp-long v1, v12, v18

    if-eqz v1, :cond_3

    sub-long v14, v2, v12

    const-wide/32 v16, 0xee6b280

    cmp-long v1, v14, v16

    if-gtz v1, :cond_3

    sget-wide v14, Lcom/zkmnext/gamespace/internal/u21;->c0:J

    cmp-long v1, v14, v18

    if-lez v1, :cond_4

    sub-long/2addr v10, v12

    long-to-double v10, v10

    long-to-double v8, v14

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    mul-long/2addr v8, v14

    add-long v10, v8, v12

    goto :goto_0

    :cond_3
    const-wide/16 v10, -0x1

    :cond_4
    :goto_0
    cmp-long v1, v10, v18

    if-gez v1, :cond_7

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ts2;->F:J

    cmp-long v1, v6, v18

    if-eqz v1, :cond_5

    sub-long v8, v2, v6

    cmp-long v1, v8, v4

    if-lez v1, :cond_6

    :cond_5
    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/ts2;->F:J

    move-wide v6, v2

    :cond_6
    add-long/2addr v6, v4

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/ts2;->F:J

    move-wide/from16 v4, v18

    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/ts2;->H:J

    goto :goto_3

    :cond_7
    move-wide/from16 v4, v18

    :goto_1
    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ts2;->H:J

    cmp-long v1, v8, v4

    if-eqz v1, :cond_8

    const-wide/16 v4, 0x2

    div-long v4, v6, v4

    add-long/2addr v4, v8

    cmp-long v1, v10, v4

    if-gtz v1, :cond_8

    add-long/2addr v10, v6

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    :goto_2
    add-long v4, v10, v6

    cmp-long v1, v4, v2

    if-gtz v1, :cond_9

    move-wide v10, v4

    goto :goto_2

    :cond_9
    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/ts2;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/zkmnext/gamespace/internal/ts2;->F:J

    const-wide/32 v6, 0xf4240

    add-long/2addr v6, v10

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_a

    invoke-static {v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    :cond_a
    return-void
.end method

.method public final g()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ts2;->t:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->t:J

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->v:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ts2;->s:Lcom/zkmnext/gamespace/internal/os2;

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/os2;->b:B

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->D:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->E:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->D:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->E:Landroid/hardware/HardwareBuffer;

    return-void
.end method

.method public final i(F)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->b:Lcom/zkmnext/gamespace/internal/rs2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->E:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->c:Lcom/zkmnext/gamespace/internal/v30;

    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/us2;->d(FZ)F

    move-result p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->u:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ts2;->n:Lcom/zkmnext/gamespace/internal/nd2;

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ts2;->l:Landroid/graphics/SurfaceTexture;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/nd2;->d:I

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    if-ge v3, v1, :cond_3

    move v3, v1

    :cond_3
    iget v0, v0, Lcom/zkmnext/gamespace/internal/nd2;->e:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {v2, v3, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ts2;->u:F

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->pin()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/u21;->e(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v2

    move v0, v3

    move v7, v0

    move v8, v7

    :goto_0
    :try_start_0
    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ts2;->o:Z

    if-eqz v10, :cond_1d

    sget-object v10, Lcom/zkmnext/gamespace/internal/us2;->h:Lcom/zkmnext/gamespace/internal/qs2;

    if-eqz v10, :cond_1d

    iget v11, v10, Lcom/zkmnext/gamespace/internal/qs2;->g:I

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    move v11, v3

    :goto_1
    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eq v11, v12, :cond_2

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->a()V

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    :goto_2
    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_2
    sget v11, Lcom/zkmnext/gamespace/internal/ns2;->a:I

    iget v11, v10, Lcom/zkmnext/gamespace/internal/qs2;->g:I

    if-nez v11, :cond_5

    sget v11, Lcom/zkmnext/gamespace/internal/ns2;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-gtz v11, :cond_3

    move-object v12, v2

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3

    :cond_4
    const/16 v11, 0x3c

    :cond_5
    :goto_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const-wide/16 v15, 0xfa

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object/from16 v17, v10

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ts2;->J:J

    sub-long v9, v13, v9

    cmp-long v9, v9, v15

    if-ltz v9, :cond_6

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ts2;->v:Landroid/os/PowerManager;

    invoke-virtual {v9}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v9

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ts2;->K:Z

    iput-wide v13, v1, Lcom/zkmnext/gamespace/internal/ts2;->J:J

    :cond_6
    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ts2;->K:Z

    if-eqz v9, :cond_1b

    if-eqz v6, :cond_7

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->obtain(Landroid/content/Context;)Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getService()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v6

    if-nez v6, :cond_a

    sget-object v2, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getError()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, "privileged service unavailable"

    :cond_8
    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_2
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :cond_a
    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost$Result;->getLabel()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->i:Ljava/lang/String;

    :cond_b
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->keepAlive()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->g()V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->s:Lcom/zkmnext/gamespace/internal/os2;

    move-object/from16 v9, v17

    iget v10, v9, Lcom/zkmnext/gamespace/internal/qs2;->f:F

    sget-object v13, Lcom/zkmnext/gamespace/internal/os2;->h:[F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/os2;->b:B

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v0, v13, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ts2;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget v10, v1, Lcom/zkmnext/gamespace/internal/ts2;->k:I

    invoke-interface {v6, v10, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->captureGame(IF)Landroid/hardware/HardwareBuffer;

    move-result-object v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-nez v0, :cond_11

    add-int/lit8 v7, v7, 0x1

    :try_start_5
    invoke-interface {v6}, Lcom/zkmnext/gamespace/library/root/IRootService;->captureLog()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    const-string v9, ""

    instance-of v10, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v10, :cond_c

    move-object v9, v0

    :cond_c
    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x28

    if-lt v7, v0, :cond_f

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v9, "the game frame could not be captured"

    :cond_d
    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_7
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_8
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :cond_f
    sub-long v10, v19, v4

    const-wide/16 v15, 0x1388

    cmp-long v0, v10, v15

    if-lez v0, :cond_10

    :try_start_9
    const-string v0, "ZkmHuntLens"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "capture miss "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_5

    :cond_10
    move-wide/from16 v19, v4

    :goto_5
    const-wide/16 v4, 0x64

    :try_start_a
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catch_0
    move v0, v3

    move-wide/from16 v4, v19

    goto/16 :goto_8

    :cond_11
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long v15, v15, v19

    const-wide/16 v17, 0x12c

    cmp-long v7, v15, v17

    if-ltz v7, :cond_13

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ts2;->s:Lcom/zkmnext/gamespace/internal/os2;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/os2;->c(J)Z

    move-result v10
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-eqz v10, :cond_13

    :try_start_c
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    const-string v4, "The phone was overloaded, so the game-only filter was stopped to keep it responsive. Try Performance quality or a lower frame rate."

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_e
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v14, 0x1

    :try_start_f
    iput-boolean v14, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :cond_13
    :try_start_10
    invoke-virtual {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/ts2;->b(Landroid/hardware/HardwareBuffer;Lcom/zkmnext/gamespace/internal/qs2;)Z

    move-result v9
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    if-nez v9, :cond_14

    :try_start_11
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    :try_start_12
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->o:Z
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    if-eqz v0, :cond_1d

    const-wide/16 v9, 0x32

    :try_start_13
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_7

    :cond_14
    :try_start_14
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->s:Lcom/zkmnext/gamespace/internal/os2;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v19

    long-to-float v9, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v9, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/os2;->b(FIJ)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    if-ltz v7, :cond_15

    const-wide/16 v9, 0x190

    :try_start_15
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catch_1
    :cond_15
    const/4 v12, 0x1

    :try_start_16
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    if-nez v8, :cond_18

    const/4 v0, 0x3

    sput v0, Lcom/zkmnext/gamespace/internal/us2;->e:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->f:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    invoke-interface {v6}, Lcom/zkmnext/gamespace/library/root/IRootService;->captureLog()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v7, v0

    :try_start_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    const-string v7, ""

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v8, :cond_16

    move-object v7, v0

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/CharSequence;

    const-string v0, " secure"

    invoke-static {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "ZkmHuntLens"

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " uses secure layers: parts of the capture are black"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    const/4 v8, 0x1

    :cond_18
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->s:Lcom/zkmnext/gamespace/internal/os2;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/os2;->a:I

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/os2;->b:B

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/os2;->a(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ts2;->f(I)V

    :catch_2
    :goto_7
    move v0, v3

    move v7, v0

    goto :goto_8

    :catch_3
    move-exception v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "capture refused: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_19
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_19
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_7
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_1a
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :catch_4
    move-object v6, v2

    move v0, v3

    goto :goto_8

    :cond_1a
    const-wide/16 v15, 0xfa

    :cond_1b
    if-nez v0, :cond_1c

    :try_start_1b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    const/4 v0, 0x1

    :cond_1c
    :try_start_1c
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catch_5
    :goto_8
    goto/16 :goto_0

    :cond_1d
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_1e
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_1d
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_1e
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :catchall_9
    move-exception v0

    :try_start_1f
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->o:Z

    if-eqz v2, :cond_1f

    sget-object v2, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->i:Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ts2;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :cond_1f
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_20
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_20
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_21
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    if-eqz v0, :cond_23

    goto :goto_9

    :catchall_b
    move-exception v0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v2, :cond_21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_21
    sget-object v2, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_22
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :catchall_c
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_23
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    if-eqz v3, :cond_24

    :try_start_24
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ts2;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    goto :goto_a

    :catch_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/us2;->a(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->a0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u21;->q()V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ns2;->b()V

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ts2;->I:Z

    :cond_22
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->a()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ts2;->h()V

    :try_start_25
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->m:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catchall_d
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ts2;->p:Ljava/lang/Object;

    monitor-enter v2

    const/4 v12, 0x1

    :try_start_26
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ts2;->q:Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->r:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    if-eqz v0, :cond_23

    :goto_9
    :try_start_27
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ts2;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :catchall_e
    :cond_23
    monitor-exit v2

    return-void

    :catchall_f
    move-exception v0

    :catchall_10
    :cond_24
    :goto_a
    monitor-exit v2

    throw v0
.end method
