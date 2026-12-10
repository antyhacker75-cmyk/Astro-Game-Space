.class public final Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final w:Lcom/zkmnext/gamespace/internal/u45;

.field public static final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile y:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/pm0;

.field public final j:Landroid/os/Handler;

.field public k:Landroid/os/HandlerThread;

.field public l:Landroid/media/ImageReader;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:I

.field public volatile p:Ljava/util/List;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile s:Ljava/util/concurrent/CompletableFuture;

.field public t:I

.field public u:J

.field public v:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/w8;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/w8;-><init>(ILjava/lang/String;Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->j:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->n:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->p:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->v:[B

    return-void
.end method

.method public static final b(ILcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;Ljava/nio/ByteBuffer;IIIII)[I
    .locals 12

    move/from16 v0, p6

    move/from16 v1, p7

    mul-int v2, v0, v1

    new-array v2, v2, [I

    add-int/lit8 v3, v0, -0x1

    mul-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x3

    iget-object v4, p1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->v:[B

    array-length v5, v4

    if-ge v5, v3, :cond_0

    new-array v4, v3, [B

    iput-object v4, p1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->v:[B

    :cond_0
    const/4 p1, 0x0

    move v5, p1

    :goto_0
    if-ge v5, v1, :cond_2

    add-int v6, p5, v5

    mul-int/2addr v6, p3

    mul-int v7, p4, p0

    add-int/2addr v7, v6

    invoke-virtual {p2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2, v4, p1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    mul-int v6, v5, v0

    move v7, p1

    move v8, v7

    :goto_1
    if-ge v7, v0, :cond_1

    add-int v9, v6, v7

    aget-byte v10, v4, v8

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    const/high16 v11, -0x1000000

    or-int/2addr v10, v11

    add-int/lit8 v11, v8, 0x1

    aget-byte v11, v4, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v11, v8, 0x2

    aget-byte v11, v4, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v10, v11

    aput v10, v2, v9

    add-int/2addr v8, p0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/media/Image;)V
    .locals 41

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v8, 0x0

    aget-object v0, v0, v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getWidth()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v9, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->s:Ljava/util/concurrent/CompletableFuture;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    iput-object v10, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->s:Ljava/util/concurrent/CompletableFuture;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->b(ILcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;Ljava/nio/ByteBuffer;IIIII)[I

    move-result-object v0

    move v11, v6

    move v12, v7

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v11, v12, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move v11, v6

    move v12, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->t:I

    const/16 v23, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->t:I

    iget-wide v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->u:J

    sub-long v5, v13, v5

    const-wide/16 v15, 0x3e8

    cmp-long v7, v5, v15

    if-ltz v7, :cond_2

    int-to-float v4, v4

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v7

    const-wide/16 v15, 0x1

    cmp-long v7, v5, v15

    if-gez v7, :cond_1

    move-wide v5, v15

    :cond_1
    long-to-float v5, v5

    div-float v17, v4, v5

    iput v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->t:I

    iput-wide v13, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->u:J

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/zkmnext/gamespace/internal/w8;

    const/16 v19, 0x0

    const/16 v20, 0x3b

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/w8;->a(Lcom/zkmnext/gamespace/internal/w8;ZFLjava/util/HashMap;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/w8;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->n:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->B:Z

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerService;->B:Z

    if-nez v4, :cond_4

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "display"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v8

    :goto_1
    iget v5, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->o:I

    if-ne v4, v5, :cond_4

    const-class v4, Landroid/os/PowerManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move/from16 v4, v23

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/w8;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/w8;->b:Z

    if-eq v4, v6, :cond_5

    :goto_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/zkmnext/gamespace/internal/w8;

    const/16 v19, 0x0

    const/16 v20, 0x3d

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v4

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/w8;->a(Lcom/zkmnext/gamespace/internal/w8;ZFLjava/util/HashMap;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/w8;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    move/from16 v4, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v4

    :cond_6
    if-nez v16, :cond_39

    iget-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_39

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->p:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mk5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/kk5;->j:Lcom/zkmnext/gamespace/internal/kk5;

    const v17, 0x3d23d70a    # 0.04f

    const/16 v18, 0x0

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x3

    if-ne v6, v7, :cond_29

    if-eqz v4, :cond_29

    iget v6, v5, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    iget v7, v5, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    sub-float v21, v6, v7

    const/16 v22, 0x2

    int-to-float v10, v11

    mul-float v21, v21, v10

    iget v9, v5, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    iget v8, v5, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    sub-float v25, v9, v8

    move/from16 v26, v0

    int-to-float v0, v12

    mul-float v25, v25, v0

    mul-float/2addr v7, v10

    const v27, 0x3eb33333    # 0.35f

    mul-float v21, v21, v27

    sub-float v7, v7, v21

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    move/from16 v28, v0

    add-int/lit8 v0, v11, -0x1

    const/4 v1, 0x0

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    mul-float v8, v8, v28

    mul-float v25, v25, v27

    sub-float v8, v8, v25

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    add-int/lit8 v8, v12, -0x1

    invoke-static {v7, v1, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    mul-float/2addr v6, v10

    add-float v6, v6, v21

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    add-int/lit8 v6, v0, 0x1

    invoke-static {v1, v6, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    mul-float v9, v9, v28

    add-float v9, v9, v25

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v6

    add-int/lit8 v8, v7, 0x1

    invoke-static {v6, v8, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    sub-int/2addr v1, v0

    sub-int/2addr v6, v7

    filled-new-array {v0, v7, v1, v6}, [I

    move-result-object v21

    iget v0, v5, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    iget v1, v5, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v10

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v6, v0, v1

    if-gez v6, :cond_7

    move v0, v1

    :cond_7
    iget v1, v4, Lcom/zkmnext/gamespace/internal/mk5;->a:I

    int-to-float v6, v1

    div-float/2addr v6, v0

    aget v0, v21, v22

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v0, v4, Lcom/zkmnext/gamespace/internal/mk5;->b:I

    aget v1, v21, v20

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object v0, v4

    const/16 v24, 0x0

    aget v4, v21, v24

    move-object v8, v5

    aget v5, v21, v23

    aget v6, v21, v22

    aget v7, v21, v20

    move-wide/from16 v39, v13

    move-object v13, v0

    move/from16 v0, v26

    move-wide/from16 v25, v39

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->b(ILcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;Ljava/nio/ByteBuffer;IIIII)[I

    move-result-object v4

    aget v1, v21, v22

    aget v5, v21, v20

    invoke-static {v1, v5, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/s16;->V(IIII[I)[I

    move-result-object v1

    iget v4, v13, Lcom/zkmnext/gamespace/internal/mk5;->b:I

    iget v5, v13, Lcom/zkmnext/gamespace/internal/mk5;->a:I

    if-lt v9, v5, :cond_24

    if-lt v10, v4, :cond_24

    array-length v6, v1

    new-array v7, v6, [F

    const/4 v14, 0x0

    :goto_5
    move/from16 v21, v0

    if-ge v14, v6, :cond_8

    aget v0, v1, v14

    move-object/from16 v34, v2

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v27, 0x3e991687    # 0.299f

    mul-float v27, v27, v2

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v28, 0x3f1645a2    # 0.587f

    mul-float v2, v2, v28

    add-float v2, v2, v27

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v27, 0x3de978d5    # 0.114f

    mul-float v0, v0, v27

    add-float/2addr v0, v2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    aput v0, v7, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v21

    move-object/from16 v2, v34

    goto :goto_5

    :cond_8
    move-object/from16 v34, v2

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/mk5;->d:[F

    iget v2, v13, Lcom/zkmnext/gamespace/internal/mk5;->a:I

    sub-int v6, v9, v2

    add-int/lit8 v6, v6, 0x1

    move v14, v11

    move/from16 v35, v12

    int-to-long v11, v6

    iget v6, v13, Lcom/zkmnext/gamespace/internal/mk5;->b:I

    sub-int v27, v10, v6

    move/from16 v36, v3

    add-int/lit8 v3, v27, 0x1

    move-wide/from16 v27, v11

    int-to-long v11, v3

    mul-long v27, v27, v11

    int-to-long v11, v2

    mul-long v27, v27, v11

    int-to-long v11, v6

    mul-long v11, v11, v27

    const-wide/32 v27, 0x5b8d80

    cmp-long v3, v11, v27

    if-lez v3, :cond_1e

    const/16 v3, 0x8

    if-lt v2, v3, :cond_1e

    if-lt v6, v3, :cond_1e

    div-int/lit8 v29, v9, 0x2

    div-int/lit8 v30, v10, 0x2

    div-int/lit8 v32, v2, 0x2

    div-int/lit8 v33, v6, 0x2

    invoke-static {v9, v10, v7}, Lcom/zkmnext/gamespace/internal/s16;->J(II[F)[F

    move-result-object v28

    invoke-static {v5, v4, v0}, Lcom/zkmnext/gamespace/internal/s16;->J(II[F)[F

    move-result-object v31

    new-instance v27, Lcom/zkmnext/gamespace/internal/u8;

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/u8;-><init>([FII[FII)V

    move-object/from16 v2, v27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v6, v2, Lcom/zkmnext/gamespace/internal/u8;->m:I

    if-ltz v6, :cond_12

    const/4 v12, 0x0

    :goto_6
    iget v11, v2, Lcom/zkmnext/gamespace/internal/u8;->l:I

    move-object/from16 v31, v0

    if-ltz v11, :cond_10

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v2, v0, v12}, Lcom/zkmnext/gamespace/internal/u8;->b(II)F

    move-result v27

    move/from16 v37, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v38, v5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_9

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v27, v4

    if-gtz v4, :cond_9

    move-object/from16 v29, v7

    move/from16 v33, v9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v29, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v4, :cond_b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v7, v7, 0x1

    move/from16 v32, v4

    move-object/from16 v4, v30

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk5;

    move/from16 v30, v7

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    move/from16 v33, v9

    iget v9, v2, Lcom/zkmnext/gamespace/internal/u8;->c:I

    div-int/lit8 v9, v9, 0x2

    if-ge v7, v9, :cond_a

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v7, v2, Lcom/zkmnext/gamespace/internal/u8;->d:I

    div-int/lit8 v7, v7, 0x2

    if-lt v4, v7, :cond_c

    :cond_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v30

    move/from16 v4, v32

    move/from16 v9, v33

    goto :goto_8

    :cond_b
    move/from16 v33, v9

    const/4 v5, -0x1

    :cond_c
    if-ltz v5, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v27, v4

    if-lez v4, :cond_f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/nk5;

    :cond_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v4, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v23

    if-le v4, v5, :cond_e

    new-instance v4, Lcom/zkmnext/gamespace/internal/vm1;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x4

    if-le v4, v7, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    :goto_9
    if-eq v0, v11, :cond_11

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, v29

    move/from16 v9, v33

    move/from16 v4, v37

    move/from16 v5, v38

    const/16 v23, 0x1

    goto/16 :goto_7

    :cond_10
    move/from16 v37, v4

    move/from16 v38, v5

    move-object/from16 v29, v7

    move/from16 v33, v9

    :cond_11
    if-eq v12, v6, :cond_13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v29

    move-object/from16 v0, v31

    move/from16 v9, v33

    move/from16 v4, v37

    move/from16 v5, v38

    const/16 v23, 0x1

    goto/16 :goto_6

    :cond_12
    move-object/from16 v31, v0

    move/from16 v37, v4

    move/from16 v38, v5

    move-object/from16 v29, v7

    move/from16 v33, v9

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v27, Lcom/zkmnext/gamespace/internal/u8;

    iget v2, v13, Lcom/zkmnext/gamespace/internal/mk5;->a:I

    iget v3, v13, Lcom/zkmnext/gamespace/internal/mk5;->b:I

    move/from16 v32, v2

    move/from16 v30, v10

    move-object/from16 v28, v29

    move/from16 v29, v33

    move/from16 v33, v3

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/u8;-><init>([FII[FII)V

    move-object/from16 v2, v27

    move/from16 v3, v29

    new-instance v4, Lcom/zkmnext/gamespace/internal/ci3;

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    invoke-direct {v4, v5, v6, v5, v5}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_1c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v23, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v7, -0x2

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int v12, v30, v37

    add-int/lit8 v7, v7, 0x2

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v10, v7, :cond_1a

    :goto_c
    shl-int/lit8 v12, v9, 0x1

    move-object/from16 v27, v0

    add-int/lit8 v0, v12, -0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v11, v3, v38

    add-int/lit8 v12, v12, 0x2

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v0, v11, :cond_18

    :goto_d
    iget v12, v4, Lcom/zkmnext/gamespace/internal/ci3;->b:F

    move/from16 v28, v5

    invoke-virtual {v2, v0, v10}, Lcom/zkmnext/gamespace/internal/u8;->b(II)F

    move-result v5

    cmpg-float v29, v5, v12

    if-lez v29, :cond_16

    move/from16 v29, v6

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/u8;->i:Z

    if-nez v6, :cond_15

    invoke-static {v1, v3, v0, v10, v13}, Lcom/zkmnext/gamespace/internal/s16;->k([IIIILcom/zkmnext/gamespace/internal/mk5;)F

    move-result v6

    mul-float/2addr v5, v6

    :cond_15
    cmpl-float v6, v5, v12

    if-lez v6, :cond_17

    new-instance v4, Lcom/zkmnext/gamespace/internal/ci3;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    goto :goto_e

    :cond_16
    move/from16 v29, v6

    :cond_17
    :goto_e
    if-eq v0, v11, :cond_19

    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v28

    move/from16 v6, v29

    goto :goto_d

    :cond_18
    move/from16 v28, v5

    move/from16 v29, v6

    :cond_19
    if-eq v10, v7, :cond_1b

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v27

    move/from16 v5, v28

    move/from16 v6, v29

    const/4 v11, 0x0

    const/16 v23, 0x1

    goto :goto_c

    :cond_1a
    move-object/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v6

    :cond_1b
    move-object/from16 v0, v27

    move/from16 v5, v28

    move/from16 v6, v29

    goto/16 :goto_b

    :cond_1c
    iget v0, v4, Lcom/zkmnext/gamespace/internal/ci3;->b:F

    cmpg-float v1, v0, v18

    if-gez v1, :cond_1d

    move/from16 v0, v18

    :cond_1d
    iget v1, v4, Lcom/zkmnext/gamespace/internal/ci3;->c:I

    iget v2, v4, Lcom/zkmnext/gamespace/internal/ci3;->d:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/ci3;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    goto/16 :goto_11

    :cond_1e
    move-object/from16 v31, v0

    move/from16 v37, v4

    move/from16 v38, v5

    move-object/from16 v28, v7

    move v3, v9

    move/from16 v30, v10

    const/4 v5, 0x0

    new-instance v27, Lcom/zkmnext/gamespace/internal/u8;

    move/from16 v32, v2

    move/from16 v29, v3

    move/from16 v33, v6

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/u8;-><init>([FII[FII)V

    move-object/from16 v0, v27

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/u8;->i:Z

    sub-int v9, v3, v38

    sub-int v10, v30, v37

    new-instance v4, Lcom/zkmnext/gamespace/internal/ci3;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-direct {v4, v5, v6, v5, v5}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    const/4 v5, 0x0

    :goto_f
    if-gt v5, v10, :cond_22

    const/4 v6, 0x0

    :goto_10
    iget v7, v4, Lcom/zkmnext/gamespace/internal/ci3;->b:F

    if-gt v6, v9, :cond_21

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/u8;->b(II)F

    move-result v11

    cmpl-float v12, v11, v7

    if-lez v12, :cond_20

    if-nez v2, :cond_1f

    invoke-static {v1, v3, v6, v5, v13}, Lcom/zkmnext/gamespace/internal/s16;->k([IIIILcom/zkmnext/gamespace/internal/mk5;)F

    move-result v12

    mul-float/2addr v11, v12

    :cond_1f
    cmpl-float v7, v11, v7

    if-lez v7, :cond_20

    new-instance v4, Lcom/zkmnext/gamespace/internal/ci3;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v11, v6, v5}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_22
    iget v0, v4, Lcom/zkmnext/gamespace/internal/ci3;->b:F

    cmpg-float v1, v0, v18

    if-gez v1, :cond_23

    move/from16 v0, v18

    :cond_23
    iget v1, v4, Lcom/zkmnext/gamespace/internal/ci3;->c:I

    iget v2, v4, Lcom/zkmnext/gamespace/internal/ci3;->d:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/ci3;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    goto :goto_11

    :cond_24
    move/from16 v21, v0

    move-object/from16 v34, v2

    move/from16 v36, v3

    move v14, v11

    move/from16 v35, v12

    const/4 v5, 0x0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ci3;

    move/from16 v9, v18

    invoke-direct {v3, v5, v9, v5, v5}, Lcom/zkmnext/gamespace/internal/ci3;-><init>(BFII)V

    :goto_11
    iget v0, v3, Lcom/zkmnext/gamespace/internal/ci3;->b:F

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v8, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    const/16 v2, 0x50

    const/16 v5, 0x64

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    const/16 v3, 0x63

    if-le v1, v3, :cond_25

    move v1, v3

    :cond_25
    int-to-float v1, v1

    div-float v1, v1, v19

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    :goto_12
    iget v4, v8, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    const/16 v5, 0x64

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    if-le v2, v3, :cond_27

    move v2, v3

    :cond_27
    int-to-float v2, v2

    div-float v2, v2, v19

    sub-float v2, v2, v17

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    :goto_13
    move-object/from16 v2, p0

    move/from16 v12, v35

    move/from16 v3, v36

    goto/16 :goto_16

    :cond_29
    move/from16 v21, v0

    move-object/from16 v34, v2

    move/from16 v36, v3

    move-object v8, v5

    move/from16 v35, v12

    move-wide/from16 v25, v13

    move/from16 v9, v18

    const/16 v22, 0x2

    move v14, v11

    iget v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    int-to-float v1, v14

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    add-int/lit8 v6, v14, -0x1

    const/4 v5, 0x0

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    move/from16 v12, v35

    int-to-float v2, v12

    mul-float/2addr v0, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    add-int/lit8 v7, v12, -0x1

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget v3, v8, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    iget v5, v8, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    sub-int v6, v14, v4

    const/4 v10, 0x1

    invoke-static {v1, v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    iget v1, v8, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    iget v3, v8, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    sub-int v7, v12, v0

    invoke-static {v1, v10, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    move-object/from16 v1, p0

    move v5, v0

    move/from16 v0, v21

    move-object/from16 v2, v34

    move/from16 v3, v36

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->b(ILcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;Ljava/nio/ByteBuffer;IIIII)[I

    move-result-object v4

    move-object v2, v1

    iget v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    iget v1, v8, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    array-length v5, v4

    if-eqz v5, :cond_2c

    const/16 v6, 0x19

    const/16 v7, 0x2d

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    shl-int/2addr v1, v10

    mul-int/2addr v1, v1

    shr-int/lit8 v6, v0, 0x10

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v0, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v0, v0, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_14
    if-ge v9, v5, :cond_2b

    aget v11, v4, v9

    shr-int/lit8 v13, v11, 0x10

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v13, v6

    move/from16 v18, v0

    shr-int/lit8 v0, v11, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v0, v7

    and-int/lit16 v11, v11, 0xff

    sub-int v11, v11, v18

    mul-int/2addr v13, v13

    mul-int/2addr v0, v0

    add-int/2addr v0, v13

    mul-int/2addr v11, v11

    add-int/2addr v11, v0

    if-gt v11, v1, :cond_2a

    add-int/lit8 v10, v10, 0x1

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v18

    goto :goto_14

    :cond_2b
    int-to-float v9, v10

    int-to-float v1, v5

    div-float/2addr v9, v1

    :cond_2c
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    const/16 v4, 0x64

    const/4 v5, 0x1

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v19

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_2d

    move v1, v5

    goto :goto_15

    :cond_2d
    const/4 v1, 0x0

    :goto_15
    iget v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v19

    sub-float v0, v0, v17

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_16

    :cond_2e
    const/4 v0, 0x0

    :goto_16
    iget-object v4, v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->q:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->q:Ljava/util/HashMap;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v7, :cond_2f

    new-instance v7, Lcom/zkmnext/gamespace/internal/t8;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Lcom/zkmnext/gamespace/internal/t8;-><init>(B)V

    iput-wide v9, v7, Lcom/zkmnext/gamespace/internal/t8;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v7, Lcom/zkmnext/gamespace/internal/t8;

    iget-byte v5, v7, Lcom/zkmnext/gamespace/internal/t8;->a:B

    const/4 v11, 0x0

    invoke-static {v5, v11}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget v4, v8, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    const/16 v5, 0x3c

    move/from16 v6, v22

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v17, 0x64

    mul-long v4, v4, v17

    if-nez v1, :cond_30

    if-nez v0, :cond_30

    const/4 v0, 0x0

    goto :goto_17

    :cond_30
    iget v0, v7, Lcom/zkmnext/gamespace/internal/t8;->c:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    :goto_17
    iput v0, v7, Lcom/zkmnext/gamespace/internal/t8;->c:I

    if-nez v1, :cond_31

    const/4 v6, 0x2

    if-lt v0, v6, :cond_32

    :cond_31
    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/t8;->b:J

    cmp-long v6, v0, v9

    if-eqz v6, :cond_33

    sub-long v0, v25, v0

    cmp-long v0, v0, v4

    if-gez v0, :cond_33

    :cond_32
    move-wide/from16 v0, v25

    goto/16 :goto_1b

    :cond_33
    move-wide/from16 v0, v25

    iput-wide v0, v7, Lcom/zkmnext/gamespace/internal/t8;->b:J

    const/4 v11, 0x0

    iput v11, v7, Lcom/zkmnext/gamespace/internal/t8;->c:I

    iget-object v4, v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v4, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v0, "ZKM-AiTrigger"

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fire "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " score="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    :goto_18
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/zkmnext/gamespace/internal/w8;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/w8;->e:Ljava/util/Map;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_19

    :cond_34
    const/4 v5, 0x0

    :goto_19
    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_35
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const/16 v14, 0x2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/w8;->a(Lcom/zkmnext/gamespace/internal/w8;ZFLjava/util/HashMap;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/w8;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h;

    const/16 v3, 0x14

    const/4 v10, 0x0

    invoke-direct {v1, v8, v2, v10, v3}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move/from16 v6, v20

    const/4 v11, 0x0

    invoke-static {v0, v10, v11, v1, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1c

    :cond_36
    goto :goto_18

    :cond_37
    :goto_1b
    const/16 v23, 0x1

    move v11, v14

    move-wide v13, v0

    move/from16 v0, v21

    move-object/from16 v2, v34

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_38
    :goto_1c
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    :goto_1d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v15

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/w8;

    const/16 v19, 0x0

    const/16 v20, 0x37

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/w8;->a(Lcom/zkmnext/gamespace/internal/w8;ZFLjava/util/HashMap;Ljava/util/Map;I)Lcom/zkmnext/gamespace/internal/w8;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    move-object/from16 v15, v18

    goto :goto_1d

    :cond_39
    return-void
.end method

.method public final c()V
    .locals 9

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->n:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/lk5;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/lk5;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    if-ne v5, v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/kk5;->j:Lcom/zkmnext/gamespace/internal/kk5;

    if-ne v7, v8, :cond_4

    iget-object v7, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->n:Ljava/lang/String;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-static {p0, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/mk5;

    move-result-object v7

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4
    if-ge v2, v4, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mk5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/kk5;->k:Lcom/zkmnext/gamespace/internal/kk5;

    if-eq v7, v8, :cond_6

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_4

    :cond_8
    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->q:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->q:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->p:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 6

    const-string v0, "ai_trigger"

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->y:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->s:Ljava/util/concurrent/CompletableFuture;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    :cond_0
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->m:Z

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gw4;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/gw4;->a:Landroid/os/Handler;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gw4;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->l:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->l:Landroid/media/ImageReader;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->k:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->k:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v2, Lcom/zkmnext/gamespace/internal/w8;

    const-string v4, "Stopped"

    const/16 v5, 0x1e

    invoke-direct {v2, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/w8;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v7, "ZKM-AiTrigger"

    const-string v8, "rec_hint_at"

    const-string v9, "zkm_ai_trigger_v1"

    const-string v2, "display"

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v10

    :goto_0
    const-string v4, "com.zkmnext.gamespace.STOP_AI_TRIGGER"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    return v11

    :cond_1
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->m:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->c()V

    return v11

    :cond_2
    const/4 v12, 0x0

    :try_start_0
    const-string v3, "gs_ai_trigger"

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    new-instance v6, Landroid/app/NotificationChannel;

    const-string v13, "AI Trigger"

    invoke-direct {v6, v3, v13, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0xc000000

    const/16 v6, 0xac

    invoke-static {v1, v6, v4, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    const v13, 0x7f070095

    iput v13, v3, Landroid/app/Notification;->icon:I

    const-string v3, "Astro-Boost \u00b7 AI Trigger"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v3, "Watching the selected areas of the game"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const-string v3, "Stop"

    invoke-virtual {v5, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x20

    invoke-virtual {v1, v6, v3, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    if-eqz v0, :cond_3

    const-string v3, "game"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object v3, v10

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    :try_start_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_5
    move-object v4, v3

    :cond_6
    iput-object v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->n:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v12}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_7
    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/pd;->m(II)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v12}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v12

    :goto_2
    iput v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->o:I

    if-eqz v0, :cond_9

    const-string v2, "grant"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_3

    :cond_9
    move-object v4, v10

    :goto_3
    if-eqz v0, :cond_a

    const-string v2, "code"

    invoke-virtual {v0, v2, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_4

    :cond_a
    move v3, v12

    :goto_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/g3;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    if-eqz v4, :cond_b

    const-string v2, "ai_trigger"

    const/16 v5, 0x3c0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/gw4;->d(Landroid/app/Service;Ljava/lang/String;ILandroid/content/Intent;ILcom/zkmnext/gamespace/internal/xs1;)Z

    move-result v2

    goto :goto_5

    :cond_b
    const-string v2, "ai_trigger"

    const/16 v3, 0x3c0

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/gw4;->b(ILcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_12

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->m:Z

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "zkm-ai-trigger"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->k:Landroid/os/HandlerThread;

    const/16 v16, 0x3

    const-wide/16 v17, 0x203

    const/4 v15, 0x1

    invoke-static/range {v13 .. v18}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->l:Landroid/media/ImageReader;

    new-instance v4, Lcom/zkmnext/gamespace/internal/v8;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/v8;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;)V

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v4, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    move/from16 v17, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/c60;

    move/from16 v18, v14

    const-string v14, "ai_trigger"

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v9, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "fps"

    const/16 v4, 0xf

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x5

    const/16 v4, 0x1e

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v16

    const/16 v19, 0x60

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/c60;-><init>(Ljava/lang/String;Landroid/view/Surface;IIII)V

    move-object v2, v13

    move/from16 v13, v17

    move/from16 v14, v18

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gw4;->a(Lcom/zkmnext/gamespace/internal/c60;)Z

    move-result v2

    if-eqz v2, :cond_11

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->y:Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->c()V

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v3, Lcom/zkmnext/gamespace/internal/w8;

    const-string v5, "Detecting"

    invoke-direct {v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/w8;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "ai_trigger_tips"

    invoke-virtual {v1, v0, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-interface {v0, v8, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-lez v2, :cond_c

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "Tip: to record while AI Trigger runs, use Astro-Boost Record. The system recorder would stop AI Trigger."

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "keep_link"

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->p:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/jk5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/z3;->l:Lcom/zkmnext/gamespace/internal/z3;

    if-eq v3, v4, :cond_e

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v10, v12, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_8

    :cond_e
    goto :goto_7

    :cond_f
    goto :goto_6

    :cond_10
    :goto_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->n:Ljava/lang/String;

    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "started for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rules"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_11
    const-string v0, "Capture pipeline rejected the output"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Screen capture is not available"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "start failed"

    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_13
    const-string v0, "AI Trigger failed: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :goto_9
    return v11
.end method
