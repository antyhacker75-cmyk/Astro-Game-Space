.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile A:Z

.field public static final B:Lcom/zkmnext/gamespace/internal/fr3;


# instance fields
.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->i:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0x8b

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->z:S

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 10

    const v0, 0x2d3adc6c

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/pp0;->j:J

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/gz1;->t0(Lcom/zkmnext/gamespace/internal/pp0;J)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    and-int/lit8 p1, p1, 0x6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, p1, :cond_3

    :cond_2
    new-instance v8, Lcom/zkmnext/gamespace/internal/q32;

    invoke-direct {v8, p0, v2}, Lcom/zkmnext/gamespace/internal/q32;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;B)V

    invoke-virtual {p2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/nl2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->V()Lcom/zkmnext/gamespace/internal/u75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/v04;->k:Lcom/zkmnext/gamespace/internal/v04;

    sget-object v4, Lcom/zkmnext/gamespace/internal/v04;->m:Lcom/zkmnext/gamespace/internal/v04;

    sget-object v5, Lcom/zkmnext/gamespace/internal/v04;->j:Lcom/zkmnext/gamespace/internal/v04;

    sget-object v9, Lcom/zkmnext/gamespace/internal/v04;->i:Lcom/zkmnext/gamespace/internal/v04;

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/v04;->l:Lcom/zkmnext/gamespace/internal/v04;

    goto :goto_2

    :pswitch_1
    move-object v4, v2

    goto :goto_2

    :pswitch_2
    move-object v4, v5

    goto :goto_2

    :pswitch_3
    move-object v4, v9

    :goto_2
    :pswitch_4
    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/xd;

    const/4 v5, 0x5

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const p0, -0x3dfe5ed4

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_4
    move-object v9, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/r32;

    invoke-direct {p1, v9, v3}, Lcom/zkmnext/gamespace/internal/r32;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->V()Lcom/zkmnext/gamespace/internal/u75;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u75;->u:Lcom/zkmnext/gamespace/internal/u75;

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v3

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/v04;->i:Lcom/zkmnext/gamespace/internal/v04;

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/qv3;->K(FFLcom/zkmnext/gamespace/internal/v04;)Lcom/zkmnext/gamespace/internal/u04;

    move-result-object v1

    iget v3, v1, Lcom/zkmnext/gamespace/internal/u04;->a:F

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget v1, v1, Lcom/zkmnext/gamespace/internal/u04;->b:F

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {p0, v3, v1, v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const v1, 0x800015

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x20

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, 0x2

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-static {p0, v0, v0, v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x10

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :goto_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->V()Lcom/zkmnext/gamespace/internal/u75;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->B:Lcom/zkmnext/gamespace/internal/u75;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "The Astro-Boost menu"

    :goto_0
    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->z:S

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->e()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->e()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    return-void
.end method
