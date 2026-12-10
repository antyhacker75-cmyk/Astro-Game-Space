.class public final Lcom/zkmnext/gamespace/internal/hu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroid/widget/LinearLayout;

.field public final B:Landroid/widget/LinearLayout;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/view/WindowManager$LayoutParams;

.field public final F:Landroid/view/WindowManager$LayoutParams;

.field public final a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/zkmnext/gamespace/internal/pm0;

.field public final d:Lcom/zkmnext/gamespace/internal/iu1;

.field public final e:Lcom/zkmnext/gamespace/internal/hu1;

.field public final f:Lcom/zkmnext/gamespace/internal/iu1;

.field public final g:Landroid/view/WindowManager;

.field public final h:Landroid/graphics/Point;

.field public final i:F

.field public final j:Ljava/lang/String;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public volatile o:Z

.field public p:Z

.field public q:I

.field public r:Z

.field public s:[F

.field public t:Lcom/zkmnext/gamespace/library/root/IRootService;

.field public final u:Landroid/os/Binder;

.field public v:Lcom/zkmnext/gamespace/internal/c45;

.field public final w:Lcom/zkmnext/gamespace/internal/fu4;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Lcom/zkmnext/gamespace/internal/eu4;

.field public final z:Lcom/zkmnext/gamespace/internal/eu4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/iu1;Lcom/zkmnext/gamespace/internal/hu1;Lcom/zkmnext/gamespace/internal/iu1;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hu4;->c:Lcom/zkmnext/gamespace/internal/pm0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hu4;->f:Lcom/zkmnext/gamespace/internal/iu1;

    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "display"

    invoke-virtual {p3, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroid/hardware/display/DisplayManager;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    iget p5, p2, Landroid/graphics/Point;->x:I

    iget p6, p2, Landroid/graphics/Point;->y:I

    if-le p5, p6, :cond_1

    const-string p5, "land"

    goto :goto_0

    :cond_1
    const-string p5, "port"

    :goto_0
    const-string p6, "wheel_"

    const-string v0, "_"

    invoke-static {p6, p5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->j:Ljava/lang/String;

    const-string p5, "radius"

    const/16 p6, 0x9b

    invoke-virtual {p0, p6, p5}, Lcom/zkmnext/gamespace/internal/hu4;->g(ILjava/lang/String;)I

    move-result p5

    int-to-float p5, p5

    const/high16 p6, 0x447a0000    # 1000.0f

    div-float/2addr p5, p6

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p5, v0

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, p3

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v2, p2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {p5, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p5

    iput p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    const-string p5, "x"

    const/16 v0, 0xb4

    invoke-virtual {p0, v0, p5}, Lcom/zkmnext/gamespace/internal/hu4;->g(ILjava/lang/String;)I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p6

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr p5, v0

    iput p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    const-string p5, "y"

    const/16 v0, 0x2f8

    invoke-virtual {p0, v0, p5}, Lcom/zkmnext/gamespace/internal/hu4;->g(ILjava/lang/String;)I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p6

    iget p6, p2, Landroid/graphics/Point;->y:I

    int-to-float p6, p6

    mul-float/2addr p5, p6

    iput p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    const-string p5, "ultra"

    invoke-virtual {p0, p4, p5}, Lcom/zkmnext/gamespace/internal/hu4;->g(ILjava/lang/String;)I

    move-result p5

    const/4 v1, 0x1

    if-ne p5, v1, :cond_2

    move p5, v1

    goto :goto_1

    :cond_2
    move p5, p4

    :goto_1
    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    new-instance p5, Landroid/os/Binder;

    invoke-direct {p5}, Landroid/os/Binder;-><init>()V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->u:Landroid/os/Binder;

    new-instance p5, Lcom/zkmnext/gamespace/internal/fu4;

    invoke-direct {p5, p0}, Lcom/zkmnext/gamespace/internal/fu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    new-instance p5, Landroid/widget/LinearLayout;

    invoke-direct {p5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    new-instance p5, Lcom/zkmnext/gamespace/internal/eu4;

    invoke-direct {p5, p0}, Lcom/zkmnext/gamespace/internal/eu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->y:Lcom/zkmnext/gamespace/internal/eu4;

    new-instance p6, Lcom/zkmnext/gamespace/internal/eu4;

    invoke-direct {p6, p0}, Lcom/zkmnext/gamespace/internal/eu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;)V

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hu4;->z:Lcom/zkmnext/gamespace/internal/eu4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bu4;

    invoke-direct {v0, p0, p4}, Lcom/zkmnext/gamespace/internal/bu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    const-string v2, "high"

    invoke-virtual {p0, p5, v2, v0}, Lcom/zkmnext/gamespace/internal/hu4;->b(Lcom/zkmnext/gamespace/internal/eu4;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/LinearLayout;

    move-result-object p5

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->A:Landroid/widget/LinearLayout;

    new-instance p5, Lcom/zkmnext/gamespace/internal/bu4;

    const/4 v6, 0x1

    invoke-direct {p5, p0, v6}, Lcom/zkmnext/gamespace/internal/bu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    const-string v0, "Ultra high"

    invoke-virtual {p0, p6, v0, p5}, Lcom/zkmnext/gamespace/internal/hu4;->b(Lcom/zkmnext/gamespace/internal/eu4;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/LinearLayout;

    move-result-object p5

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->B:Landroid/widget/LinearLayout;

    new-instance p5, Landroid/widget/TextView;

    invoke-direct {p5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, -0x1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setGravity(I)V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hu4;->C:Landroid/widget/TextView;

    new-instance p1, Lcom/zkmnext/gamespace/internal/bu4;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p5}, Lcom/zkmnext/gamespace/internal/bu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    const-string p5, "OK"

    invoke-virtual {p0, p5, p1}, Lcom/zkmnext/gamespace/internal/hu4;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hu4;->D:Landroid/widget/TextView;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x108

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 p1, 0x33

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->E:Landroid/view/WindowManager$LayoutParams;

    const/high16 p5, 0x43b40000    # 360.0f

    mul-float/2addr p5, p3

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p5

    iget p2, p2, Landroid/graphics/Point;->x:I

    const/high16 p6, 0x41800000    # 16.0f

    mul-float/2addr p6, p3

    invoke-static {p6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p6

    sub-int/2addr p2, p6

    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p3

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p2

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->F:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->s:[F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->t:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget v2, v0, v1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    const/4 v2, 0x1

    aget v3, v0, v2

    iput v3, p0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    const/4 v3, 0x2

    aget v3, v0, v3

    iput v3, p0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    const/4 v3, 0x3

    aget v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->s:[F

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->E:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v1, 0x3e800000    # 0.25f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/hu4;->e(Z)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu4;->f()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/eu4;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x42400000    # 48.0f

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41b00000    # 22.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v6

    invoke-direct {v5, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v2, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/du4;

    invoke-direct {p2, p0, p3, p1}, Lcom/zkmnext/gamespace/internal/du4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->v:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->t:Lcom/zkmnext/gamespace/library/root/IRootService;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->t:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->c:Lcom/zkmnext/gamespace/internal/pm0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x46ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, p0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final e(Z)V
    .locals 6

    const/high16 v0, 0x41600000    # 14.0f

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    add-float v3, v2, v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    sub-float/2addr v5, v2

    sub-float/2addr v5, v0

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    add-float v3, v2, v0

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    sub-float/2addr v4, v0

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->E:Landroid/view/WindowManager$LayoutParams;

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    int-to-float v1, v1

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    invoke-interface {p0, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->y:Lcom/zkmnext/gamespace/internal/eu4;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/eu4;->i:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->z:Lcom/zkmnext/gamespace/internal/eu4;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/eu4;->i:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    const-string v1, ""

    const-string v2, ", selected"

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v3, "High sensitivity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hu4;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "Ultra high sensitivity: a short push is a full push"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hu4;->j:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "zkm_game_assist_v3"

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->b:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x42200000    # 40.0f

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/du4;

    invoke-direct {p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/du4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final i(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v2, 0x13

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/k54;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v1, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-ne v3, v4, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/library/root/IRootService;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    if-eqz p1, :cond_5

    move v3, v5

    goto :goto_1

    :cond_5
    const/4 v3, 0x4

    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_2

    :cond_6
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/hu4;->t:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v10, :cond_c

    sget-object p2, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->keepAlive()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v8, 0x17

    move-object v11, p0

    move v12, p1

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iput v6, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {p2, v7, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_9

    :goto_3
    check-cast p2, Lcom/zkmnext/gamespace/internal/kj4;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/kj4;->i:Ljava/lang/Object;

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p2, :cond_7

    iget p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->q:I

    add-int/2addr p0, v6

    iput p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->q:I

    const/4 p1, 0x3

    if-lt p0, p1, :cond_c

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    if-nez p0, :cond_c

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    const-string p1, "Wheel stopped: the Root/Shizuku access service stopped answering. Reopen the game and enable the wheel again."

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_7
    iput v5, v11, Lcom/zkmnext/gamespace/internal/hu4;->q:I

    if-eqz p2, :cond_8

    move-object p0, v9

    :cond_8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    if-nez p0, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v3, 0x17

    invoke-direct {p2, v10, v9, v3}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iput v4, v1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a

    :cond_9
    move-object v0, v2

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p2, Ljava/lang/String;

    const/16 p0, 0xc8

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v11, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p0, "Wheel stopped: touch forwarding was rejected. Tap the card and press OK to start it again."

    goto :goto_5

    :cond_b
    const-string p2, "Wheel stopped: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_6
    return-object v0
.end method
