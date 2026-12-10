.class public final Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile D:Z


# instance fields
.field public A:I

.field public B:I

.field public final C:Lcom/zkmnext/gamespace/internal/fr3;

.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0x91

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->z:S

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->A:I

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->B:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 6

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
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->A:I

    sub-int/2addr v4, v5

    if-gez v4, :cond_1

    move v4, v2

    :cond_1
    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->B:I

    sub-int/2addr v0, v4

    if-gez v0, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x10

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    const v1, -0x5f845c91

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int v1, p1, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    const/high16 v6, 0x442f0000    # 700.0f

    invoke-static {v6}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    const/high16 v6, 0x43cd0000    # 410.0f

    invoke-static {v6}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v6, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    sget-object v7, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v12

    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v7, v7, -0x10

    const/16 v8, 0xa0

    if-ge v7, v8, :cond_4

    move v7, v8

    :cond_4
    int-to-float v13, v7

    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v6, v6, -0x18

    const/16 v7, 0x64

    if-ge v6, v7, :cond_5

    move v6, v7

    :cond_5
    int-to-float v15, v6

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    const/high16 v7, 0x43a00000    # 320.0f

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v7, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v7, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->J()Z

    move-result v6

    const/high16 v7, 0x42500000    # 52.0f

    if-eqz v6, :cond_6

    move v6, v7

    goto :goto_1

    :cond_6
    move v6, v11

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->J()Z

    move-result v8

    if-nez v8, :cond_7

    move v7, v14

    :cond_7
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v3, :cond_9

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/sb1;

    invoke-direct {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->J()Z

    move-result v7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    new-instance v10, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v2, 0x14

    invoke-direct {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v10

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_b

    if-ne v5, v3, :cond_c

    :cond_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/qj1;

    invoke-direct {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/qj1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_d

    if-ne v10, v3, :cond_e

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/qj1;

    const/4 v4, 0x1

    invoke-direct {v10, v0, v4}, Lcom/zkmnext/gamespace/internal/qj1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v4, v10

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 p1, v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_f

    if-ne v2, v3, :cond_10

    :cond_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/fc1;

    const/4 v10, 0x2

    invoke-direct {v2, v0, v1, v10}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_11

    if-ne v10, v3, :cond_12

    :cond_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/rj1;

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/rj1;-><init>(FFFFFLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    move v3, v8

    move-object v8, v10

    const/16 v10, 0xc00

    move v1, v7

    move-object v7, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/pj1;->b(Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lcom/zkmnext/gamespace/internal/e81;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/16 v0, 0x18

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x40

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->z:S

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->I()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->K()V

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    return-void
.end method
