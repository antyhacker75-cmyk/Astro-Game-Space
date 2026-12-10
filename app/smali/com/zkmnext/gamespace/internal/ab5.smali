.class public final synthetic Lcom/zkmnext/gamespace/internal/ab5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ab5;->i:Landroid/content/Context;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ab5;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ab5;->k:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ab5;->i:Landroid/content/Context;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ab5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ab5;->k:F

    sget-object v2, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    :try_start_0
    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42300000    # 44.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/wi4;

    invoke-direct {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/wi4;-><init>(Landroid/content/Context;F)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    const/16 v8, 0x318

    const/4 v9, -0x3

    const/16 v7, 0x7f6

    move v6, v5

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v0, 0x800033

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    int-to-float v0, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-float/2addr p0, v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    const/4 p0, 0x3

    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_0
    const/high16 p0, 0x3f400000    # 0.75f

    iput p0, v4, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-interface {v2, v10, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q84;

    invoke-direct {v0, v2, v10}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Landroid/view/WindowManager;Lcom/zkmnext/gamespace/internal/wi4;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
