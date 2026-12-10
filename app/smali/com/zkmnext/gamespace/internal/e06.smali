.class public final Lcom/zkmnext/gamespace/internal/e06;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static final I0:[Ljava/lang/String;


# instance fields
.field public final A:[F

.field public A0:Ljava/lang/String;

.field public final B:Landroid/graphics/Path;

.field public B0:F

.field public final C:Landroid/graphics/Path;

.field public final C0:Lcom/zkmnext/gamespace/internal/ck4;

.field public final D:Landroid/hardware/SensorManager;

.field public D0:Lcom/zkmnext/gamespace/internal/xs1;

.field public E:Z

.field public E0:Lcom/zkmnext/gamespace/internal/mt1;

.field public F:Lcom/zkmnext/gamespace/internal/i5;

.field public F0:Lcom/zkmnext/gamespace/internal/xs1;

.field public G:Lcom/zkmnext/gamespace/internal/lp;

.field public G0:Lcom/zkmnext/gamespace/internal/xs1;

.field public H:Lcom/zkmnext/gamespace/internal/h06;

.field public H0:Lcom/zkmnext/gamespace/internal/it1;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:F

.field public L:F

.field public M:F

.field public N:J

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:F

.field public U:I

.field public V:I

.field public W:Z

.field public a0:I

.field public b0:F

.field public c0:F

.field public d0:F

.field public e0:F

.field public f0:F

.field public g0:F

.field public h0:J

.field public final i:Landroid/graphics/Paint;

.field public i0:F

.field public final j:Landroid/graphics/Paint;

.field public j0:F

.field public final k:Landroid/graphics/Paint;

.field public k0:F

.field public final l:Landroid/graphics/Matrix;

.field public l0:F

.field public final m:Landroid/graphics/Matrix;

.field public m0:F

.field public final n:Landroid/graphics/Matrix;

.field public n0:F

.field public final o:Landroid/graphics/Matrix;

.field public o0:F

.field public final p:[Landroid/graphics/Matrix;

.field public p0:F

.field public final q:Landroid/graphics/RectF;

.field public q0:J

.field public final r:Landroid/graphics/Rect;

.field public r0:Z

.field public final s:Landroid/graphics/RectF;

.field public s0:Z

.field public final t:Landroid/graphics/RectF;

.field public t0:Z

.field public final u:Landroid/graphics/RectF;

.field public u0:F

.field public final v:Landroid/graphics/RectF;

.field public v0:F

.field public final w:Landroid/graphics/RectF;

.field public w0:Z

.field public final x:Landroid/graphics/RectF;

.field public final x0:I

.field public final y:Landroid/graphics/RectF;

.field public final y0:Landroid/view/Choreographer;

.field public final z:Landroid/graphics/RectF;

.field public z0:Lcom/zkmnext/gamespace/internal/ih3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "victory"

    const-string v1, "sleepy"

    const-string v2, "neutral"

    const-string v3, "wave"

    const-string v4, "guard"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/e06;->I0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->h()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->i:Landroid/graphics/Paint;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->h()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->j:Landroid/graphics/Paint;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->h()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->l:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->n:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/graphics/Matrix;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->p:[Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->r:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->s:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->t:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->x:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->y:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->z:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->A:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->B:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->C:Landroid/graphics/Path;

    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->D:Landroid/hardware/SensorManager;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    const-string v1, "neutral"

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->J:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, p0, Lcom/zkmnext/gamespace/internal/e06;->S:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/zkmnext/gamespace/internal/e06;->T:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->x0:I

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->y0:Landroid/view/Choreographer;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ih3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ih3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->A0:Ljava/lang/String;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ck4;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->C0:Lcom/zkmnext/gamespace/internal/ck4;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->j:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)F
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    sub-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p0, v0

    const v0, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, v0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "attack"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "combo"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cast"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ultimate"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "shoot"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "archery"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reap"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "spear"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lp;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/lp;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lp;

    if-eqz p1, :cond_1

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/lp;->a:B

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lp;

    if-eqz p1, :cond_2

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/lp;->a:B

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->G:Lcom/zkmnext/gamespace/internal/lp;

    if-eq v0, p1, :cond_4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/lp;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->G:Lcom/zkmnext/gamespace/internal/lp;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->L:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->V:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->i()V

    :cond_4
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh3;

    iget v8, v4, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    iget v9, v4, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    if-eqz v10, :cond_e

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/op5;

    aget-object v2, v2, v7

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    const/4 v5, 0x4

    if-ne v7, v5, :cond_0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-eqz v6, :cond_e

    :cond_0
    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    aget-object v11, v6, v7

    int-to-float v12, v9

    int-to-float v13, v8

    const/4 v6, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v7, :cond_2

    const v16, 0x3f59999a    # 0.85f

    if-eq v7, v15, :cond_3

    if-eq v7, v14, :cond_1

    if-ne v7, v6, :cond_3

    const v16, 0x3e6147ae    # 0.22f

    goto :goto_0

    :cond_1
    const v16, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :cond_2
    const v16, 0x3ecccccd    # 0.4f

    :cond_3
    :goto_0
    mul-float v16, v16, v12

    if-eqz v7, :cond_8

    if-eq v7, v15, :cond_7

    if-eq v7, v14, :cond_5

    if-eq v7, v6, :cond_4

    const v6, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_4
    const v6, 0x3e3851ec    # 0.18f

    goto :goto_1

    :cond_5
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/jh3;->d:Ljava/lang/String;

    const-string v14, "lance"

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x3ef5c28f    # 0.48f

    goto :goto_1

    :cond_6
    const v6, 0x3ec28f5c    # 0.38f

    goto :goto_1

    :cond_7
    const v6, 0x3f170a3d    # 0.59f

    goto :goto_1

    :cond_8
    const v6, 0x3e19999a    # 0.15f

    :goto_1
    mul-float/2addr v6, v13

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v14

    if-ge v14, v15, :cond_9

    move v14, v15

    :cond_9
    int-to-float v14, v14

    div-float v14, v16, v14

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ge v5, v15, :cond_a

    move v5, v15

    :cond_a
    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v5

    neg-float v5, v6

    iget v15, v11, Lcom/zkmnext/gamespace/internal/z06;->e:F

    mul-float/2addr v5, v15

    move/from16 v17, v6

    neg-float v6, v14

    move/from16 v18, v6

    iget v6, v11, Lcom/zkmnext/gamespace/internal/z06;->f:F

    move/from16 v19, v6

    mul-float v6, v18, v19

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v15, v18, v15

    mul-float v15, v15, v17

    sub-float v18, v18, v19

    mul-float v14, v14, v18

    move/from16 v17, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/e06;->q:Landroid/graphics/RectF;

    invoke-virtual {v12, v5, v6, v15, v14}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/e06;->p:[Landroid/graphics/Matrix;

    aget-object v5, v5, v7

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e06;->o:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/e06;->i:Landroid/graphics/Paint;

    if-eqz v3, :cond_c

    iget v5, v4, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    if-ltz v5, :cond_c

    iget v5, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v5, v6, :cond_c

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-gt v5, v6, :cond_c

    const/16 v4, 0xff

    const/4 v5, 0x4

    if-ne v7, v5, :cond_b

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    const/high16 v6, 0x435c0000    # 220.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    goto :goto_2

    :cond_b
    move v5, v4

    :goto_2
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v3, v2, v12, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_3

    :cond_c
    iget v2, v4, Lcom/zkmnext/gamespace/internal/jh3;->e:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e06;->j:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x2

    if-ne v7, v2, :cond_d

    neg-float v2, v13

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v13

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v2, 0x2

    if-ne v7, v2, :cond_e

    iget v2, v11, Lcom/zkmnext/gamespace/internal/z06;->a:F

    mul-float v2, v2, v17

    float-to-int v2, v2

    iget v3, v11, Lcom/zkmnext/gamespace/internal/z06;->b:F

    mul-float/2addr v3, v13

    float-to-int v3, v3

    const v4, 0x3c83126f    # 0.016f

    mul-float v12, v17, v4

    float-to-int v5, v12

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-float/2addr v13, v4

    float-to-int v4, v13

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v6, v2, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    sub-int v11, v3, v4

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    add-int/2addr v2, v5

    invoke-static {v2, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    add-int/2addr v3, v4

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e06;->r:Landroid/graphics/Rect;

    invoke-virtual {v4, v6, v11, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e06;->s:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e06;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/h06;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v4, v2, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_e
    return-void
.end method

.method public final d(FF)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->A:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/e06;->m:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p2, v0, v1

    aget v2, v0, p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e06;->v:Landroid/graphics/RectF;

    invoke-virtual {v3, p2, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    aget p2, v0, v1

    aget v2, v0, p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e06;->u:Landroid/graphics/RectF;

    invoke-virtual {v3, p2, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-eqz p2, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    aget p2, v0, v1

    aget p1, v0, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->w:Landroid/graphics/RectF;

    invoke-virtual {p0, p2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x3

    :cond_2
    :goto_0
    return v1
.end method

.method public final doFrame(J)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->O:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e06;->N:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    sub-long v0, p1, v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    :goto_0
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/e06;->N:J

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->M:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->M:F

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez p1, :cond_4

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->L:F

    add-float/2addr p2, v1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e06;->L:F

    const/high16 p2, 0x42f00000    # 120.0f

    cmpl-float v1, p1, p2

    if-lez v1, :cond_1

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    sub-float/2addr p1, v0

    cmpg-float p2, p1, v3

    if-gez p2, :cond_2

    move p1, v3

    :cond_2
    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->e0:F

    cmpl-float p2, p1, v3

    if-lez p2, :cond_3

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->e0:F

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->J:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    :cond_3
    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->b0:F

    iget p2, p0, Lcom/zkmnext/gamespace/internal/e06;->c0:F

    sub-float/2addr p2, p1

    const v1, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->b0:F

    :cond_4
    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->M:F

    const/high16 p2, 0x42a20000    # 81.0f

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->f0:F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->M:F

    const/high16 p2, 0x42860000    # 67.0f

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    mul-float/2addr p1, p2

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget v3, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, p1

    :cond_6
    iput v3, p0, Lcom/zkmnext/gamespace/internal/e06;->g0:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->i()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->h()V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->c0:F

    const v0, 0x40333333    # 2.8f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->e0:F

    const-string v0, "head"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "face"

    const/high16 v3, 0x40200000    # 2.5f

    if-eqz v1, :cond_0

    const-string v1, "love"

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    const-string v1, "Hehe\u2026 more, please."

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/e06;->g(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "shy"

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    const-string v1, "Eh\u2026 you\'re so close!"

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/e06;->g(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    const-string v1, "surprised"

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e06;->b(Ljava/lang/String;)V

    const-string v1, "I\'m here. Let\'s go!"

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/e06;->g(Ljava/lang/String;F)V

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->H0:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz p0, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "touch_head"

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "touch_face"

    goto :goto_1

    :cond_3
    const-string p1, "touch_body"

    :goto_1
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final g(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->A0:Ljava/lang/String;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e06;->M:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->B0:F

    return-void
.end method

.method public final getBodyHit()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->z:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getFaceHit()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->y:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getHeadHit()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->x:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getOnCalibrated()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->G0:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getOnQuickMenu()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->D0:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final getOnReaction()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/it1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->H0:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final getOnWindowDrag()Lcom/zkmnext/gamespace/internal/mt1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->E0:Lcom/zkmnext/gamespace/internal/mt1;

    return-object p0
.end method

.method public final getOnWindowDragEnd()Lcom/zkmnext/gamespace/internal/xs1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->F0:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->Q:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e06;->O:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e06;->y0:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e06;->O:Z

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->O:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->G:Lcom/zkmnext/gamespace/internal/lp;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lp;->e:Ljava/io/Serializable;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/h06;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e06;->V:I

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/e06;->L:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/lp;->b:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    array-length v3, v1

    rem-int/2addr v2, v3

    :goto_0
    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->U:I

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    const v2, 0x4089999a    # 4.3f

    rem-float v2, v1, v2

    const v3, 0x40851eb8    # 4.16f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lp;->f:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h06;

    if-eqz v2, :cond_1

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e06;->R:Z

    if-eqz v2, :cond_2

    const v2, 0x3e8f5c29    # 0.28f

    rem-float/2addr v1, v2

    const v2, 0x3e0f5c29    # 0.14f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lp;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h06;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    :cond_2
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v2, v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e06;->T:F

    mul-float/2addr v3, v4

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez v4, :cond_0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    const v6, 0x40066666    # 2.1f

    mul-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3b83126f    # 0.004f

    mul-float/2addr v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    const-string v7, "walk"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    const-string v7, "run"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    const/high16 v7, 0x41100000    # 9.0f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    :goto_1
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e06;->l:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    const/4 v8, 0x0

    neg-int v9, v8

    int-to-float v9, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v10, v2

    sub-float/2addr v9, v10

    neg-int v10, v8

    int-to-float v10, v10

    sub-float/2addr v10, v0

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const v9, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v4

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v9, v10, v9

    mul-float/2addr v9, v3

    add-float/2addr v4, v10

    mul-float/2addr v4, v3

    invoke-virtual {v7, v9, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    if-eqz v4, :cond_2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e06;->K:F

    const v9, 0x3f866666    # 1.05f

    mul-float/2addr v5, v9

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v5, v9

    add-float/2addr v5, v4

    :cond_2
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e06;->S:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/e06;->b0:F

    add-float/2addr v5, v9

    mul-float/2addr v5, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e06;->f0:F

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v9, 0x3f7ae148    # 0.98f

    mul-float/2addr v4, v9

    iget v9, p0, Lcom/zkmnext/gamespace/internal/e06;->g0:F

    add-float/2addr v4, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v3

    sub-float/2addr v4, v6

    invoke-virtual {v7, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e06;->m:Landroid/graphics/Matrix;

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move v3, v8

    :goto_2
    const/4 v4, 0x5

    if-ge v3, v4, :cond_3

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e06;->n:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget v6, v4, Lcom/zkmnext/gamespace/internal/z06;->c:F

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v6, v4, Lcom/zkmnext/gamespace/internal/z06;->d:F

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v6, v4, Lcom/zkmnext/gamespace/internal/z06;->a:F

    mul-float/2addr v6, v2

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z06;->b:F

    mul-float/2addr v4, v0

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/e06;->p:[Landroid/graphics/Matrix;

    aget-object v4, v4, v3

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    aget-object v3, v1, v8

    iget v4, v3, Lcom/zkmnext/gamespace/internal/z06;->a:F

    mul-float/2addr v4, v2

    const v5, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, v2

    sub-float v6, v4, v5

    iget v8, v3, Lcom/zkmnext/gamespace/internal/z06;->b:F

    mul-float/2addr v8, v0

    const v9, 0x3d23d70a    # 0.04f

    mul-float/2addr v9, v0

    sub-float v9, v8, v9

    add-float/2addr v4, v5

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v0

    add-float/2addr v5, v8

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/e06;->u:Landroid/graphics/RectF;

    invoke-virtual {v8, v6, v9, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v4, v3, Lcom/zkmnext/gamespace/internal/z06;->a:F

    mul-float/2addr v4, v2

    const v5, 0x3dae147b    # 0.085f

    mul-float/2addr v5, v2

    sub-float v6, v4, v5

    iget v3, v3, Lcom/zkmnext/gamespace/internal/z06;->b:F

    mul-float/2addr v3, v0

    const v9, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v0

    add-float/2addr v9, v3

    add-float/2addr v4, v5

    const v5, 0x3e428f5c    # 0.19f

    mul-float/2addr v5, v0

    add-float/2addr v5, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e06;->v:Landroid/graphics/RectF;

    invoke-virtual {v3, v6, v9, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v4, 0x1

    aget-object v1, v1, v4

    iget v4, v1, Lcom/zkmnext/gamespace/internal/z06;->a:F

    const v5, 0x3e6b851f    # 0.23f

    sub-float v6, v4, v5

    mul-float/2addr v6, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z06;->b:F

    const v9, 0x3ca3d70a    # 0.02f

    add-float/2addr v9, v1

    mul-float/2addr v9, v0

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    const v2, 0x3f147ae1    # 0.58f

    add-float/2addr v1, v2

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->w:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v9, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->x:Landroid/graphics/RectF;

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->y:Landroid/graphics/RectF;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->z:Landroid/graphics/RectF;

    invoke-virtual {v7, p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->D:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->E:Z

    :cond_0
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->Q:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->k()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->Q:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->h()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e06;->D:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->E:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->C0:Lcom/zkmnext/gamespace/internal/ck4;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v8, v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e06;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e06;->j:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/oh3;

    iget v5, v2, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v5, v5

    const v10, 0x3e8a3d71    # 0.27f

    mul-float/2addr v10, v5

    iget v2, v2, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v2, v2

    const v11, 0x3f71eb85    # 0.945f

    mul-float/2addr v11, v2

    const v12, 0x3f3ae148    # 0.73f

    mul-float/2addr v5, v12

    const v12, 0x3f7c28f6    # 0.985f

    mul-float/2addr v2, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/e06;->t:Landroid/graphics/RectF;

    invoke-virtual {v12, v10, v11, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e06;->c(Landroid/graphics/Canvas;I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/e06;->c(Landroid/graphics/Canvas;I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e06;->i:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/h06;->a:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e06;->c(Landroid/graphics/Canvas;I)V

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/e06;->c(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e06;->c(Landroid/graphics/Canvas;I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/ih3;->b:Z

    if-eqz v5, :cond_6

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    cmpg-float v3, v3, v11

    if-lez v3, :cond_6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/e06;->e(Ljava/lang/String;)Z

    move-result v3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/e06;->d0:F

    cmpg-float v13, v5, v11

    if-gtz v13, :cond_0

    if-eqz v3, :cond_6

    :cond_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/oh3;

    iget v13, v3, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v13, v13

    iget v3, v3, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v3, v3

    cmpl-float v14, v5, v11

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v14, :cond_1

    const v14, 0x3f59999a    # 0.85f

    div-float/2addr v5, v14

    sub-float/2addr v15, v5

    goto :goto_0

    :cond_1
    iget v5, v0, Lcom/zkmnext/gamespace/internal/e06;->L:F

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v14

    rem-float v15, v5, v15

    :goto_0
    move v14, v3

    float-to-double v2, v15

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpg-float v3, v2, v11

    if-gez v3, :cond_2

    move v2, v11

    :cond_2
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->z0:Lcom/zkmnext/gamespace/internal/ih3;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ih3;->c:F

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/e06;->k:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->B:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v13

    const/high16 v16, 0x3e800000    # 0.25f

    move/from16 v18, v9

    mul-float v9, v14, v16

    const v16, 0x3f7ae148    # 0.98f

    move/from16 v19, v11

    mul-float v11, v13, v16

    const v16, 0x3f47ae14    # 0.78f

    mul-float v10, v14, v16

    invoke-virtual {v12, v5, v9, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x435c0000    # 220.0f

    mul-float/2addr v15, v5

    const/high16 v5, -0x3cd60000    # -170.0f

    add-float/2addr v15, v5

    const/high16 v5, 0x42dc0000    # 110.0f

    invoke-virtual {v3, v12, v15, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/4 v5, 0x3

    :goto_1
    const/high16 v9, 0x43c00000    # 384.0f

    if-lez v5, :cond_5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_3

    const v15, -0xd2701

    goto :goto_2

    :cond_3
    const v15, -0x64b201

    :goto_2
    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    if-ne v5, v11, :cond_4

    const/16 v15, 0xf0

    goto :goto_3

    :cond_4
    const/16 v15, 0x2a

    :goto_3
    int-to-float v15, v15

    mul-float/2addr v15, v2

    float-to-int v15, v15

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-int v15, v5, v5

    add-int/2addr v15, v11

    int-to-float v11, v15

    mul-float/2addr v11, v14

    div-float/2addr v11, v9

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e06;->C:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    const v5, 0x3f266666    # 0.65f

    mul-float/2addr v5, v13

    const v11, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v14

    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x3f11eb85    # 0.57f

    mul-float/2addr v5, v13

    const v11, 0x3ec28f5c    # 0.38f

    mul-float/2addr v11, v14

    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x3f2e147b    # 0.68f

    mul-float/2addr v5, v13

    const v11, 0x3eae147b    # 0.34f

    mul-float/2addr v11, v14

    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x3f07ae14    # 0.53f

    mul-float/2addr v5, v13

    const v11, 0x3f170a3d    # 0.59f

    mul-float/2addr v11, v14

    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x3f1c28f6    # 0.61f

    mul-float/2addr v5, v13

    const v11, 0x3f0a3d71    # 0.54f

    mul-float/2addr v11, v14

    invoke-virtual {v3, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v13, v5

    invoke-virtual {v3, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x43520000    # 210.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v14

    div-float/2addr v2, v9

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0xff

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_6
    move/from16 v18, v9

    move/from16 v19, v11

    :goto_4
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v2, :cond_9

    move/from16 v10, v18

    :goto_5
    const/4 v2, 0x5

    if-ge v10, v2, :cond_9

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/e06;->A:[F

    aput v19, v11, v18

    const/16 v20, 0x1

    aput v19, v11, v20

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e06;->p:[Landroid/graphics/Matrix;

    aget-object v2, v2, v10

    invoke-virtual {v2, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    if-ne v10, v2, :cond_7

    const/16 v2, -0x2a7a

    goto :goto_6

    :cond_7
    const v2, -0x6f0d1e

    :goto_6
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    aget v2, v11, v18

    const/16 v20, 0x1

    aget v3, v11, v20

    iget v4, v0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    if-ne v10, v4, :cond_8

    move v4, v9

    goto :goto_7

    :cond_8
    const/high16 v4, 0x40a00000    # 5.0f

    :goto_7
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    aget v3, v11, v18

    const/high16 v13, 0x41400000    # 12.0f

    sub-float v2, v3, v13

    move v4, v3

    aget v3, v11, v20

    add-float/2addr v4, v13

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    aget v2, v11, v18

    aget v5, v11, v20

    sub-float v3, v5, v13

    add-float/2addr v5, v13

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/pd;->E:[Ljava/lang/String;

    aget-object v2, v2, v10

    aget v3, v11, v18

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v3, v4

    const/16 v20, 0x1

    aget v4, v11, v20

    sub-float/2addr v4, v9

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e06;->A0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    iget v2, v0, Lcom/zkmnext/gamespace/internal/e06;->M:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/e06;->B0:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_a

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez v2, :cond_a

    const v2, -0x16e3e7cf

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v7

    const v3, 0x3ca3d70a    # 0.02f

    mul-float/2addr v8, v3

    const v3, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v7

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    const v5, 0x40133333    # 2.3f

    mul-float/2addr v4, v5

    add-float/2addr v4, v8

    invoke-virtual {v12, v2, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v12, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, -0xf2001

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e06;->A0:Ljava/lang/String;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v7, v2

    iget v2, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v0, v7, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->j()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->P:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e06;->C0:Lcom/zkmnext/gamespace/internal/ck4;

    const/4 v6, 0x1

    if-eqz v3, :cond_1c

    const-string v7, "head"

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v3, v6, :cond_17

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const/4 p1, 0x6

    if-ne v3, p1, :cond_1e

    iput v4, p0, Lcom/zkmnext/gamespace/internal/e06;->u0:F

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e06;->w0:Z

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e06;->w0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v9, :cond_1e

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float/2addr v0, v2

    float-to-double v2, v0

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->u0:F

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/e06;->a(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->v0:F

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->F0:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    goto/16 :goto_8

    :cond_4
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    aget-object v3, v3, v5

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-lt v5, v9, :cond_9

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    sub-float/2addr v5, v7

    float-to-double v7, v5

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    sub-float/2addr v5, v9

    float-to-double v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/e06;->a(Landroid/view/MotionEvent;)F

    move-result p1

    iget v7, p0, Lcom/zkmnext/gamespace/internal/e06;->u0:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v7, v8

    if-lez v8, :cond_6

    iget v8, v3, Lcom/zkmnext/gamespace/internal/z06;->d:F

    mul-float/2addr v8, v5

    div-float/2addr v8, v7

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    iput v7, v3, Lcom/zkmnext/gamespace/internal/z06;->d:F

    :cond_6
    iget v7, p0, Lcom/zkmnext/gamespace/internal/e06;->v0:F

    sub-float v7, p1, v7

    const/high16 v8, 0x43340000    # 180.0f

    cmpl-float v9, v7, v8

    const/high16 v10, 0x43b40000    # 360.0f

    if-lez v9, :cond_7

    sub-float/2addr v7, v10

    :cond_7
    const/high16 v9, -0x3ccc0000    # -180.0f

    cmpg-float v11, v7, v9

    if-gez v11, :cond_8

    add-float/2addr v7, v10

    :cond_8
    iget v10, v3, Lcom/zkmnext/gamespace/internal/z06;->c:F

    add-float/2addr v10, v7

    invoke-static {v10, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    iput v7, v3, Lcom/zkmnext/gamespace/internal/z06;->c:F

    iput v5, p0, Lcom/zkmnext/gamespace/internal/e06;->u0:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->v0:F

    goto :goto_1

    :cond_9
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->w0:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oh3;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e06;->k0:F

    sub-float v5, v0, v5

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e06;->A:[F

    aput v5, v7, v1

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e06;->l0:F

    sub-float v5, v2, v5

    aput v5, v7, v6

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e06;->m:Landroid/graphics/Matrix;

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget v5, v3, Lcom/zkmnext/gamespace/internal/z06;->a:F

    aget v8, v7, v1

    iget v9, p1, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    add-float/2addr v8, v5

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v5, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    iput v8, v3, Lcom/zkmnext/gamespace/internal/z06;->a:F

    iget v8, v3, Lcom/zkmnext/gamespace/internal/z06;->b:F

    aget v7, v7, v6

    iget p1, p1, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float p1, p1

    div-float/2addr v7, p1

    add-float/2addr v7, v8

    invoke-static {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iput p1, v3, Lcom/zkmnext/gamespace/internal/z06;->b:F

    :cond_a
    :goto_1
    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->k0:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->l0:F

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->F:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->H:Lcom/zkmnext/gamespace/internal/h06;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h06;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    aget-object v0, v0, v3

    if-eqz v0, :cond_12

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/a94;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/e06;->I:Ljava/lang/String;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast p1, [Lcom/zkmnext/gamespace/internal/op5;

    aget-object p1, p1, v9

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object p1, v4

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const-string v10, "packs"

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "outfits"

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "actions"

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "frames"

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/pd;->E:[Ljava/lang/String;

    if-nez p1, :cond_c

    aget-object p1, v5, v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z06;->b()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_c
    aget-object v5, v5, v9

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "items"

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/a94;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z06;->b()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->G:Lcom/zkmnext/gamespace/internal/lp;

    if-eqz p1, :cond_12

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lp;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/h06;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/lp;->f:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/h06;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lp;->e:Ljava/io/Serializable;

    check-cast p1, [Lcom/zkmnext/gamespace/internal/h06;

    array-length v7, p1

    :goto_4
    if-ge v1, v7, :cond_e

    aget-object v8, p1, v1

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/h06;->b:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    aget-object v8, v8, v9

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/z06;->a(Lcom/zkmnext/gamespace/internal/z06;)V

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    if-eqz v5, :cond_f

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/h06;->b:Ljava/lang/String;

    goto :goto_5

    :cond_f
    move-object p1, v4

    :goto_5
    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    aget-object p1, p1, v1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/z06;->a(Lcom/zkmnext/gamespace/internal/z06;)V

    :cond_10
    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/h06;->b:Ljava/lang/String;

    :cond_11
    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v3, Lcom/zkmnext/gamespace/internal/h06;->c:[Lcom/zkmnext/gamespace/internal/z06;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->a0:I

    aget-object p1, p1, v1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/z06;->a(Lcom/zkmnext/gamespace/internal/z06;)V

    :cond_12
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->G0:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_13
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->t0:Z

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e06;->m0:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v8, p0, Lcom/zkmnext/gamespace/internal/e06;->n0:F

    sub-float/2addr v1, v8

    float-to-double v8, v1

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e06;->x0:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_16

    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    if-nez v1, :cond_14

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->i0:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e06;->j0:F

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/e06;->d(FF)I

    move-result v1

    if-ne v1, v6, :cond_14

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->i0:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e06;->j0:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e06;->q0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x8c

    cmp-long v0, v0, v2

    if-lez v0, :cond_14

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e06;->s0:Z

    :cond_14
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e06;->s0:Z

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e06;->h0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x28a

    cmp-long v2, v2, v4

    if-lez v2, :cond_16

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/e06;->f(Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e06;->h0:J

    goto :goto_6

    :cond_15
    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e06;->E0:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e06;->o0:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e06;->p0:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->o0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->p0:F

    goto/16 :goto_8

    :cond_17
    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    if-eqz p1, :cond_19

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e06;->F0:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_19
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->t0:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->s0:Z

    if-nez p1, :cond_1e

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->w0:Z

    if-nez p1, :cond_1e

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/e06;->d(FF)I

    move-result p1

    if-eq p1, v6, :cond_1b

    if-eq p1, v9, :cond_1a

    if-ne p1, v8, :cond_1e

    const-string p1, "body"

    goto :goto_7

    :cond_1a
    const-string p1, "face"

    :goto_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e06;->f(Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/e06;->f(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1d
    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->i0:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->j0:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->k0:F

    iput v2, p0, Lcom/zkmnext/gamespace/internal/e06;->l0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->m0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->n0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/e06;->o0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e06;->p0:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/e06;->q0:J

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->r0:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->s0:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->t0:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e06;->w0:Z

    iput v4, p0, Lcom/zkmnext/gamespace/internal/e06;->u0:F

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->W:Z

    if-nez p1, :cond_1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    :goto_8
    move v1, v6

    :cond_1f
    return v1
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->k()V

    return-void
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setActive(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e06;->Q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/e06;->N:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e06;->k()V

    return-void
.end method

.method public final setOnCalibrated(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->G0:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public final setOnQuickMenu(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->D0:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public final setOnReaction(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->H0:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method

.method public final setOnWindowDrag(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->E0:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method

.method public final setOnWindowDragEnd(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e06;->F0:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method
