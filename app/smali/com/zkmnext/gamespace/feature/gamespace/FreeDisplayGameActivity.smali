.class public final Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static X:Ljava/lang/ref/WeakReference;

.field public static final Y:Lcom/zkmnext/gamespace/internal/fr3;


# instance fields
.field public final D:Ljava/util/concurrent/ExecutorService;

.field public final E:Ljava/util/concurrent/ExecutorService;

.field public final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final G:Landroid/os/Handler;

.field public volatile H:Z

.field public volatile I:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public volatile J:I

.field public volatile K:Lcom/zkmnext/gamespace/internal/ib0;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:I

.field public O:I

.field public volatile P:Z

.field public Q:Z

.field public R:Landroid/content/Intent;

.field public S:Landroid/widget/FrameLayout;

.field public T:Landroid/view/SurfaceView;

.field public U:Landroid/widget/TextView;

.field public final V:Lcom/zkmnext/gamespace/internal/ew;

.field public final W:Lcom/zkmnext/gamespace/internal/zc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ib0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->K:Lcom/zkmnext/gamespace/internal/ib0;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ew;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ew;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->V:Lcom/zkmnext/gamespace/internal/ew;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zc;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->W:Lcom/zkmnext/gamespace/internal/zc;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Restart in original display?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "This exits Free to Display and relaunches the game normally."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/js1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/js1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    const-string p0, "Restore & restart"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final m()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ss1;->a:Ljava/util/List;

    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->N:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Free to Display \u00b7 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Back in game"

    const-string v2, "Restore original & exit"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/zkmnext/gamespace/internal/js1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/js1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Keep playing"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->P:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Free to Display unavailable"

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/js1;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/js1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    const-string p0, "Return"

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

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
    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    const-string v2, "root"

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v1, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    iget v1, v0, Landroid/graphics/Point;->x:I

    :goto_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v2, :cond_3

    move-object v4, v3

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_1
    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->N:I

    iget v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->O:I

    invoke-static {v1, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/ss1;->a(IIII)Lcom/zkmnext/gamespace/internal/ib0;

    move-result-object v2

    iget v4, v2, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    int-to-double v5, v1

    int-to-double v7, v2

    div-double/2addr v5, v7

    int-to-double v0, v0

    int-to-double v9, v4

    div-double/2addr v0, v9

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v7, v0

    double-to-int v5, v7

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-double/2addr v9, v0

    double-to-int v0, v9

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->T:Landroid/view/SurfaceView;

    const-string v6, "surface"

    if-eqz v1, :cond_7

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->T:Landroid/view/SurfaceView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, v2, v4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "game"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ratio"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->N:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "direction"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->O:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/zkmnext/gamespace/internal/qa4;->a:Lcom/zkmnext/gamespace/internal/qa4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qa4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->R:Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "[A-Za-z0-9_.]+"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "[A-Za-z0-9_.$]+"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_2

    iget-object v6, v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->M:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_2
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    iget v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->N:I

    const/4 v6, 0x7

    if-nez v5, :cond_3

    iget v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->O:I

    if-nez v5, :cond_3

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/is1;

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->O:I

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eq v5, v7, :cond_4

    if-eq v5, v2, :cond_5

    move v6, v8

    goto :goto_1

    :cond_4
    const/4 v6, 0x6

    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/uk5;->g(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v9, v6}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x23

    if-lt v6, v10, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/xv5;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_6
    const/16 v10, 0x1e

    if-lt v6, v10, :cond_7

    new-instance v6, Lcom/zkmnext/gamespace/internal/vv5;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/zkmnext/gamespace/internal/uv5;

    invoke-direct {v6, v5, v9}, Lcom/zkmnext/gamespace/internal/uv5;-><init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V

    :goto_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/am5;->h()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/am5;->p()V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/view/SurfaceView;

    invoke-direct {v5, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->T:Landroid/view/SurfaceView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Preparing game display\u2026"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->U:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    const-string v9, "root"

    if-eqz v5, :cond_12

    iget-object v10, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->T:Landroid/view/SurfaceView;

    const-string v11, "surface"

    if-eqz v10, :cond_11

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v7, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_10

    iget-object v10, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->U:Landroid/widget/TextView;

    if-eqz v10, :cond_f

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x50

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-ne v12, v5, :cond_8

    const-string v14, "\u25b4"

    goto :goto_4

    :cond_8
    const-string v14, "\u25be"

    :goto_4
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41b00000    # 22.0f

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v14, -0x77efeae4

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v14, "Free Display controls"

    invoke-virtual {v13, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/wi1;

    invoke-direct {v14, v0, v7}, Lcom/zkmnext/gamespace/internal/wi1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_9

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x42400000    # 48.0f

    mul-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x42080000    # 34.0f

    mul-float v5, v5, v16

    float-to-int v5, v5

    or-int/lit8 v12, v12, 0x1

    invoke-direct {v15, v4, v5, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x30

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_a
    const/16 v17, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_e

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ch0;->setContentView(Landroid/view/View;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->S:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_d

    new-instance v5, Lcom/zkmnext/gamespace/internal/ms1;

    invoke-direct {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/ms1;-><init>(Landroid/content/ContextWrapper;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->o()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->T:Landroid/view/SurfaceView;

    if-eqz v4, :cond_c

    new-instance v5, Lcom/zkmnext/gamespace/internal/my;

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/my;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->T:Landroid/view/SurfaceView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ps1;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ps1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;Landroid/content/ComponentName;)V

    invoke-interface {v4, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ch0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/mw;

    invoke-direct {v4, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/mw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/sw2;->h(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->W:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_b
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_c
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_d
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_e
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_f
    const/16 v17, 0x0

    const-string v0, "state"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_10
    const/16 v17, 0x0

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_11
    const/16 v17, 0x0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_12
    const/16 v17, 0x0

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v17

    :cond_13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_5
    return-void
.end method

.method public final onDestroy()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->H:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->W:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->I:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->J:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->Q:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->R:Landroid/content/Intent;

    iget-object v7, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zj1;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zj1;-><init>(Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->E:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {v1}, Landroid/app/Activity;->onDestroy()V

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/is1;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exit"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/is1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/is1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayGameActivity;->G:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
