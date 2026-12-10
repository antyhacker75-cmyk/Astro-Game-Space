.class public final Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile B:Lcom/zkmnext/gamespace/internal/ru1;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/m34;

.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0xbb

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->z:S

    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->A:Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/po1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->A:Lcom/zkmnext/gamespace/internal/m34;

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/qo1;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/po1;->a:Lcom/zkmnext/gamespace/internal/ro1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ro1;->i:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "fps_float_style"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    iget-boolean p1, v1, Lcom/zkmnext/gamespace/internal/po1;->b:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "fps_new_temp"

    invoke-virtual {v2, p0, v3, p1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    iget p1, v1, Lcom/zkmnext/gamespace/internal/po1;->c:I

    const-string v2, "fps_classic_scale"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qo1;->a(I)I

    move-result p1

    invoke-static {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/po1;->d:Ljava/util/Set;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/qo1;->d(Landroid/content/Context;Ljava/util/Set;)V

    if-nez v0, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->h0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 9

    const v0, 0x714b2e02

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p1, :cond_1

    if-ne v0, v3, :cond_2

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 p1, 0x0

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1, v4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/um1;

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/x7;

    invoke-direct {p1, p0, p0, v1}, Lcom/zkmnext/gamespace/internal/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x312a6dc9

    invoke-static {v0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const v4, 0x3f19999a    # 0.6f

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ng1;->k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_5
    move-object v6, p2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lcom/zkmnext/gamespace/internal/e81;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x4

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->z:S

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->I(Z)V

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
