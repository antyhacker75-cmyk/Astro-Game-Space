.class public final Lcom/zkmnext/gamespace/internal/mk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final b:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final c:I

.field public static final d:I

.field public static final e:Lcom/zkmnext/gamespace/internal/u45;

.field public static final f:Landroid/os/Handler;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Ljava/util/concurrent/ExecutorService;

.field public static final i:Ljava/util/concurrent/ExecutorService;

.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final m:Ljava/util/LinkedHashMap;

.field public static n:Landroid/content/Context;

.field public static o:Landroid/graphics/Rect;

.field public static p:I

.field public static q:Z

.field public static r:Z

.field public static s:Landroid/os/IBinder;

.field public static t:Lcom/zkmnext/gamespace/internal/ew;

.field public static final u:Lcom/zkmnext/gamespace/internal/tc;

.field public static final v:Lcom/zkmnext/gamespace/internal/l31;

.field public static w:Z

.field public static final x:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final y:Lcom/zkmnext/gamespace/internal/l31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_.]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_.$]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->b:Lcom/zkmnext/gamespace/internal/wh4;

    const v0, -0x1b190c

    sput v0, Lcom/zkmnext/gamespace/internal/mk1;->c:I

    const v0, -0xe4e4e1

    sput v0, Lcom/zkmnext/gamespace/internal/mk1;->d:I

    const-string v0, "Not started"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->o:Landroid/graphics/Rect;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->u:Lcom/zkmnext/gamespace/internal/tc;

    new-instance v0, Lcom/zkmnext/gamespace/internal/l31;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/l31;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->v:Lcom/zkmnext/gamespace/internal/l31;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/l31;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/l31;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mk1;->y:Lcom/zkmnext/gamespace/internal/l31;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "floating_virtual"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->supported()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public static b(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mk1;->e(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v2, Lcom/zkmnext/gamespace/internal/mk1;->c:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput v11, p0, v5

    aput v11, p0, v4

    aput v11, p0, v3

    aput v11, p0, v2

    goto :goto_0

    :cond_0
    new-array p0, v10, [F

    aput v11, p0, v9

    aput v11, p0, v8

    aput v11, p0, v7

    aput v11, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v1
.end method

.method public static c(III)I
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->q:Lcom/zkmnext/gamespace/internal/yj1;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->f:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->g:Landroid/view/WindowManager$LayoutParams;

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    if-eqz v6, :cond_3

    if-ltz v7, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v3, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj1;

    const/4 v8, 0x0

    move v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/zj1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/mk1;->u:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xafc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static e(F)I
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FAILED: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    const-string v1, "app"

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ku4;->s0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v6, "vdisplay failed "

    const-string v7, ": "

    invoke-static {v6, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "floating"

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ku4;->s0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v5, p1

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/tj1;->i:Lcom/zkmnext/gamespace/internal/tj1;

    invoke-static {v0, p1, v5}, Lcom/zkmnext/gamespace/internal/uj1;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/tj1;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jk1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/mk1;->d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/jk1;Lcom/zkmnext/gamespace/library/root/IRootService;)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->w:I

    if-ltz v0, :cond_2

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v1, :cond_2

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vt5;->a:[J

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->t:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jk1;->u:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    if-ge p0, v2, :cond_1

    move p0, v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "am task resize "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " 0,0,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xfa0

    invoke-interface {p1, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/w50;

    const/4 v5, 0x2

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static i(II)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x328

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p0, 0x33

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-lt p0, p1, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->o(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public static j()Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->v(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v1, Landroid/graphics/Rect;

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    return-object v1
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/jk1;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->z:Z

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yj1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/yj1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    const-wide/16 v2, 0x5dc

    sget-object v4, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/mk1;->o()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->f:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jk1;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/jk1;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->A:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->A:I

    const/4 v2, 0x5

    if-lt v0, v2, :cond_0

    const-string v0, "No visible frame from this ROM\'s virtual display; trying the system floating window"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mk1;->f(Lcom/zkmnext/gamespace/internal/jk1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/jk1;->x:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->m(Lcom/zkmnext/gamespace/internal/jk1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/yj1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/yj1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/jk1;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->q:Lcom/zkmnext/gamespace/internal/yj1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/yj1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/yj1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->q:Lcom/zkmnext/gamespace/internal/yj1;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static n(Lcom/zkmnext/gamespace/internal/jk1;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jk1;->n:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x20

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/fk1;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/fk1;-><init>(Lcom/zkmnext/gamespace/internal/jk1;Landroid/graphics/Bitmap;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->l(Lcom/zkmnext/gamespace/internal/jk1;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mk1;->l(Lcom/zkmnext/gamespace/internal/jk1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static o()Landroid/view/WindowManager;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
