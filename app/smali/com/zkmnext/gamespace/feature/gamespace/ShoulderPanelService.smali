.class public final Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic G:Z


# instance fields
.field public final A:S

.field public final B:Lcom/zkmnext/gamespace/internal/fr3;

.field public final C:Lcom/zkmnext/gamespace/internal/fr3;

.field public final D:Lcom/zkmnext/gamespace/internal/fr3;

.field public E:I

.field public F:I

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Shoulder Triggers"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->z:Ljava/lang/String;

    const/16 v0, 0xb2c

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->A:S

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v0, 0xc

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->F:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    const v1, 0x2987d6b4

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p1, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v2

    iget v6, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v6

    iget v6, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v6, :cond_1

    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_1
    const v2, 0x3f75c28f    # 0.96f

    :goto_1
    mul-float/2addr v3, v2

    const/high16 v2, 0x44020000    # 520.0f

    cmpl-float v6, v3, v2

    if-lez v6, :cond_2

    move v3, v2

    :cond_2
    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->B:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/zd;

    const/16 v7, 0xa

    invoke-direct {v8, v7, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    if-ne v10, v9, :cond_6

    :cond_5
    new-instance v10, Lcom/zkmnext/gamespace/internal/vu4;

    const/4 v7, 0x3

    invoke-direct {v10, v0, v7}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v12, :cond_7

    sget v2, Lcom/zkmnext/gamespace/internal/zx4;->g:F

    goto :goto_2

    :cond_7
    move-object v12, v13

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_8

    sget v2, Lcom/zkmnext/gamespace/internal/zx4;->d:F

    goto :goto_2

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x42c00000    # 96.0f

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget v12, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v12, v12

    iget v14, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v12, v14

    const/high16 v14, 0x41a00000    # 20.0f

    sub-float/2addr v12, v14

    const/4 v14, 0x0

    invoke-static {v2, v14, v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a

    if-ne v14, v9, :cond_b

    :cond_a
    new-instance v14, Lcom/zkmnext/gamespace/internal/ya;

    const/16 v12, 0xb

    invoke-direct {v14, v12, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    if-ne v12, v9, :cond_d

    :cond_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v3, 0x9

    invoke-direct {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_e

    if-ne v15, v9, :cond_f

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/ux4;

    invoke-direct {v15, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ux4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;Landroid/util/DisplayMetrics;B)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_10

    if-ne v13, v9, :cond_11

    :cond_10
    new-instance v13, Lcom/zkmnext/gamespace/internal/ux4;

    invoke-direct {v13, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ux4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;Landroid/util/DisplayMetrics;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move v1, v6

    move-object v6, v12

    const/4 v12, 0x0

    move v7, v3

    move v9, v4

    move-object v3, v10

    move-object v10, v13

    move-object v5, v14

    move-object v4, v2

    move-object v2, v8

    move-object v8, v15

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/tx4;->a(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v3, :cond_0

    const v3, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :cond_0
    const v3, 0x3f75c28f    # 0.96f

    :goto_0
    int-to-float v2, v2

    mul-float/2addr v3, v2

    const/high16 v4, 0x44020000    # 520.0f

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    float-to-int p0, v2

    if-gez p0, :cond_1

    move p0, v1

    :cond_1
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 p0, 0xc

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p0, 0x10

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->A:S

    return p0
.end method

.method public final onDestroy()V
    .locals 4

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderLeft2TargetService;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderLeftTargetService;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRightTargetService;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
