.class public final Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile t:Z

.field public static volatile u:Z


# instance fields
.field public final i:Landroid/os/Handler;

.field public j:Landroid/view/WindowManager;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:I

.field public q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public r:Lcom/zkmnext/gamespace/internal/x15;

.field public final s:Lcom/zkmnext/gamespace/internal/a33;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->i:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->k:Ljava/util/ArrayList;

    const-string v0, "play"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->l:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->n:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/a33;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/a33;-><init>(Landroid/app/Service;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->s:Lcom/zkmnext/gamespace/internal/a33;

    return-void
.end method

.method public static e(ZIIII)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    if-nez p0, :cond_0

    const v4, 0x1800338

    goto :goto_0

    :cond_0
    const v4, 0x1800328

    :goto_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7f6

    const/4 v5, -0x3

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const p0, 0x800033

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const-string p0, "ZKM Keymap"

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_1

    const/4 p0, 0x3

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    const/4 p0, 0x0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    const/4 p0, 0x0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/j8;)Z
    .locals 3

    :try_start_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v3, :cond_0

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/4 v5, 0x6

    invoke-static {v4, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/vi0;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pr3;

    :try_start_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/u;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->r:Lcom/zkmnext/gamespace/internal/x15;

    return-void
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->r:Lcom/zkmnext/gamespace/internal/x15;

    if-eqz v1, :cond_6

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->u:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->m:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "zkm_keymap"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    if-eqz v6, :cond_2

    const-string v8, "|"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v6, ""

    :goto_0
    if-eqz v2, :cond_3

    const-string v2, "l"

    goto :goto_1

    :cond_3
    const-string v2, "p"

    :goto_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v8, Lcom/zkmnext/gamespace/internal/i33;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "_on"

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/i33;->a:Z

    invoke-interface {v3, v10, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "_tx"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v12, v8, Lcom/zkmnext/gamespace/internal/i33;->b:F

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "_ty"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v12, v8, Lcom/zkmnext/gamespace/internal/i33;->c:F

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "_r"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v12, v8, Lcom/zkmnext/gamespace/internal/i33;->d:F

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "_gx"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v12, v8, Lcom/zkmnext/gamespace/internal/i33;->e:F

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "_gy"

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v8, v8, Lcom/zkmnext/gamespace/internal/i33;->f:F

    invoke-interface {v10, v6, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move v6, v9

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v7

    :cond_5
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const v1, 0x3df5c28f    # 0.12f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const-string v1, "opacity"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->c()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->b()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qi5;->j:Lcom/zkmnext/gamespace/internal/qi5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u23;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/ou;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ou;-><init>(BJLjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->p:I

    const/4 v8, 0x1

    add-int/2addr v2, v8

    iput v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->p:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->l:Ljava/lang/String;

    const-string v3, "edit"

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sput-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->u:Z

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v9, "display"

    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/hardware/display/DisplayManager;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v6, v5, Landroid/graphics/Point;->x:I

    if-le v6, v8, :cond_6

    iget v11, v5, Landroid/graphics/Point;->y:I

    if-le v11, v8, :cond_6

    if-le v6, v11, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v10

    :goto_0
    iput-boolean v6, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->m:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v10

    :goto_1
    iput v6, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->n:I

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->o:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_3
    iput-boolean v10, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->o:Z

    iget v2, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->m:Z

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/vg1;->A(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "zkm_keymap"

    invoke-virtual {v0, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "opacity"

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const v6, 0x3df5c28f    # 0.12f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->r:Lcom/zkmnext/gamespace/internal/x15;

    new-instance v7, Lcom/zkmnext/gamespace/internal/j8;

    iget-object v9, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->j:Landroid/view/WindowManager;

    if-eqz v9, :cond_4

    invoke-static {v8, v2, v5, v10, v10}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->e(ZIIII)Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/q42;

    const/4 v6, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/q42;-><init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;IB)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x40ae5a71

    invoke-direct {v1, v2, v8, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-direct {v7, p0, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lcom/zkmnext/gamespace/internal/lh0;)V

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->a(Lcom/zkmnext/gamespace/internal/j8;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Keymap overlay could not be shown."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_2

    :cond_4
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_5
    iput-boolean v8, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->o:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/m9;

    const/4 v6, 0x5

    invoke-direct {v0, v6, v2, p0, v5}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/u23;->u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "zkm_overlay_tools"

    const-string v3, "Overlay Tools"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f100062

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const v2, 0x7f100061

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const v2, 0x7f070095

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/wv3;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9a

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->j:Landroid/view/WindowManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->s:Lcom/zkmnext/gamespace/internal/a33;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->c()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->b()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->o:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qi5;->j:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/u23;->v(Lcom/zkmnext/gamespace/internal/qi5;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->o:Z

    :try_start_0
    const-string v1, "display"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->s:Lcom/zkmnext/gamespace/internal/a33;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    sput-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->u:Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    const-string p2, "keymap_mode"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "play"

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->d(Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0
.end method
