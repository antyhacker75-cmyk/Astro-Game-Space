.class public abstract Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic A:Z


# instance fields
.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Shoulder Triggers"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract I()I
.end method

.method public J()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()V
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fx4;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fx4;->c(ILandroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "display"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v6, v4

    iget v8, v3, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    float-to-int v6, v6

    const/16 v8, 0x64

    invoke-static {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v17

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v6, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v9, v9

    div-float/2addr v9, v7

    add-float/2addr v9, v6

    mul-float/2addr v9, v4

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    div-float/2addr v9, v3

    float-to-int v3, v9

    invoke-static {v3, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->J()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/o13;

    const/16 v20, 0x0

    const/16 v21, 0xcff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/o13;

    const/16 v20, 0x0

    const/16 v21, 0xff9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v11, v17

    const/16 v17, 0x0

    move/from16 v12, v18

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fx4;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 8

    const p1, -0x401887d9

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx4;->e(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v2, 0x0

    if-gez p1, :cond_1

    move p1, v2

    :cond_1
    const/16 v3, 0x64

    invoke-static {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float p1, v3, p1

    const v4, 0x3e99999a    # 0.3f

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v1, :cond_3

    :cond_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/ke;

    const/4 v5, 0x7

    invoke-direct {v6, p0, v5}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx4;->b(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fx4;->c(ILandroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o13;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "L"

    goto :goto_2

    :cond_7
    const-string v1, "R"

    :goto_2
    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v5, 0x2

    if-ne v0, v5, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->J()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "\u2191"

    goto :goto_3

    :cond_8
    const-string p0, "\u2193"

    :goto_3
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->J()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "2"

    goto :goto_4

    :cond_a
    const-string p0, "1"

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_5
    const/high16 p0, 0x41f00000    # 30.0f

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/16 v0, 0x180

    invoke-static {p1, v0, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/zx4;->r(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 10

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
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx4;->b(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/fx4;->c(ILandroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v3

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/o13;

    if-nez v3, :cond_3

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/o13;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x19

    goto :goto_0

    :cond_2
    const/16 v1, 0x4b

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0xff8

    const-string v4, ""

    const/16 v6, 0x32

    const/4 v7, 0x0

    move v5, v1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZII)V

    :cond_3
    iget v1, v3, Lcom/zkmnext/gamespace/internal/o13;->c:I

    iget v4, v3, Lcom/zkmnext/gamespace/internal/o13;->b:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42300000    # 44.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->J()Z

    move-result v6

    const/16 v7, 0x64

    if-eqz v6, :cond_5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/o13;->i:I

    if-gez v6, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v6

    if-nez v6, :cond_4

    const/16 v6, 0xa

    goto :goto_1

    :cond_4
    const/16 v6, -0xa

    :goto_1
    add-int/2addr v4, v6

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v4

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->J()Z

    move-result v4

    if-eqz v4, :cond_7

    iget v3, v3, Lcom/zkmnext/gamespace/internal/o13;->j:I

    if-gez v3, :cond_8

    :cond_7
    move v3, v1

    :cond_8
    const/4 v1, 0x4

    invoke-static {p0, v5, v5, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v1, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v6, v1

    div-int/2addr v6, v7

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr v6, v4

    sub-int/2addr v1, v5

    if-gez v1, :cond_9

    move v1, v2

    :cond_9
    invoke-static {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v3, v0

    div-int/2addr v3, v7

    sub-int/2addr v3, v4

    sub-int/2addr v0, v5

    if-gez v0, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->I()I

    move-result v0

    add-int/lit16 v0, v0, 0xb2d

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->J()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
