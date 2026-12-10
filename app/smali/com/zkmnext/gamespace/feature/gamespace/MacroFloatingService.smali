.class public final Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic D:Z


# instance fields
.field public A:I

.field public B:I

.field public final C:S

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Macro"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->z:Ljava/lang/String;

    const/16 v0, 0x97

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->C:S

    return-void
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 4

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object v3, p2

    move-object p2, p4

    move-object p4, p3

    move-object p3, p5

    const/4 p5, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/p73;

    const/16 p3, 0xd

    invoke-direct {p1, p2, p4, p5, p3}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, p5, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/if3;->r()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string p0, "Stopping replay."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/k42;

    const/16 p6, 0x18

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, p5, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/k42;

    move-object p3, p2

    move-object p2, p6

    const/16 p6, 0x19

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, p5, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :goto_0
    return-void
.end method


# virtual methods
.method public final J()V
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
    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-le v1, v3, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->A:I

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

    iget p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->B:I

    sub-int/2addr v0, p0

    if-gez v0, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_3
    return-void
.end method

.method public final K()V
    .locals 9

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->A:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->B:I

    if-lez v0, :cond_1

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
    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-le v1, v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    iget v6, v0, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v6, v6

    sub-float/2addr v6, v1

    mul-float/2addr v6, v5

    iget v7, v0, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->A:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    add-float/2addr v7, v1

    mul-float/2addr v7, v5

    iget v8, v0, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->B:I

    add-int/2addr v8, p0

    int-to-float p0, v8

    add-float/2addr p0, v1

    mul-float/2addr p0, v5

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/4 v0, 0x4

    new-array v0, v0, [F

    aput v4, v0, v2

    aput v6, v0, v3

    const/4 v1, 0x2

    aput v7, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/if3;->m:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final L(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x10

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x11

    :goto_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->E(F)V

    :cond_3
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 69

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    const v0, 0x5f611ee0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    shl-int v0, v9, v0

    or-int v0, p1, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v2, v9, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v0, v10

    invoke-virtual {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v12, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    sget-object v0, Lcom/zkmnext/gamespace/internal/df3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v19

    sget-object v2, Lcom/zkmnext/gamespace/internal/qw2;->k:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_2

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v33, v3

    check-cast v33, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v3

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const-string v16, ""

    if-ne v6, v12, :cond_6

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "zkm_macro_recorder"

    invoke-virtual {v4, v9, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v11, "loops"

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v26, v10

    if-eqz v9, :cond_8

    if-gt v10, v9, :cond_7

    const/16 v10, 0x64

    if-lt v9, v10, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_9
    move/from16 v9, v26

    :goto_1
    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    move/from16 v26, v10

    :goto_2
    move-object/from16 v21, v9

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/if3;->j(Landroid/content/Context;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcom/zkmnext/gamespace/internal/b25;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v27

    xor-int/lit8 v11, v27, 0x1

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-nez v7, :cond_d

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v7, v7, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-nez v7, :cond_d

    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    move/from16 v2, v26

    :goto_3
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v17, v0, v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_e

    if-ne v0, v12, :cond_10

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move/from16 v0, v26

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_11

    if-eq v0, v12, :cond_11

    move/from16 v50, v7

    move-object/from16 v29, v9

    goto :goto_5

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/p73;

    move/from16 v50, v7

    const/16 v7, 0x9

    move-object/from16 v29, v9

    const/4 v9, 0x0

    invoke-direct {v0, v5, v4, v9, v7}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0xb

    if-nez v20, :cond_12

    if-eq v9, v12, :cond_12

    move-object/from16 v20, v5

    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    new-instance v9, Lcom/zkmnext/gamespace/internal/p73;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v9, v10, v15, v5, v7}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v10

    const/4 v10, 0x3

    if-ne v9, v12, :cond_13

    new-instance v9, Lcom/zkmnext/gamespace/internal/he3;

    invoke-direct {v9, v6, v5, v10}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_14

    new-instance v5, Lcom/zkmnext/gamespace/internal/he3;

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-direct {v5, v3, v7, v9}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    const/4 v7, 0x0

    :goto_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v18

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v31

    or-int v18, v18, v31

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v18, v18, v31

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v31

    or-int v18, v18, v31

    move-object/from16 v31, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_15

    if-eq v0, v12, :cond_15

    move/from16 v37, v2

    move-object/from16 v30, v3

    move-object/from16 v18, v6

    move-wide/from16 v34, v13

    move-object/from16 p1, v19

    move-object/from16 v10, v31

    const/16 v36, 0xb

    move-object v13, v5

    move-object v14, v7

    move-object v7, v4

    move v4, v11

    move-object/from16 v11, v16

    goto :goto_8

    :cond_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/bq1;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v32, v7

    const/4 v7, 0x1

    move-object/from16 v30, v3

    move-wide/from16 v34, v13

    move-object/from16 p1, v19

    move-object/from16 v10, v31

    move-object/from16 v14, v32

    const/16 v36, 0xb

    move-object v3, v1

    move-object v1, v4

    move-object v13, v5

    move v4, v11

    move-object/from16 v11, v16

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bq1;-><init>(Landroid/content/Context;ZLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v7, v1

    move/from16 v37, v2

    move-object v1, v3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v10, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_16

    if-eq v0, v12, :cond_16

    move-object v13, v1

    move/from16 v20, v4

    move-object v3, v15

    move-object/from16 v5, v18

    goto :goto_9

    :cond_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move/from16 v20, v4

    move-object v2, v15

    move-object/from16 v4, v18

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v13, v1

    move-object v5, v4

    move-object v3, v2

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->k:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v12, :cond_18

    :cond_17
    new-instance v2, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v1, 0xc

    invoke-direct {v2, v5, v3, v14, v1}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    const-string v38, "\u221e"

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v16

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    const-wide/16 v18, 0x3e8

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/cf3;->h:J

    sub-long v16, v16, v1

    cmp-long v0, v16, v14

    if-gez v0, :cond_19

    move-wide/from16 v16, v14

    :cond_19
    div-long v16, v16, v18

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x3c

    div-long v14, v16, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "REC "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " step"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1a
    const-wide/16 v18, 0x3e8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->g:I

    const-string v2, "/"

    move/from16 v4, v26

    if-eq v1, v4, :cond_1c

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->f:I

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cf3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/cf3;->g:I

    if-gtz v4, :cond_1b

    move-object/from16 v4, v38

    goto :goto_a

    :cond_1b
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cf3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/cf3;->g:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, " \u00b7 \u00d7"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1c
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->e:I

    const/16 v26, 0x1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_d

    :cond_1e
    if-nez v27, :cond_22

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->i:Ljava/util/List;

    sget-object v2, Lcom/zkmnext/gamespace/internal/yw2;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v16, v14

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    add-long/2addr v9, v1

    add-long/2addr v14, v9

    goto :goto_b

    :cond_1f
    cmp-long v1, v14, v16

    if-gez v1, :cond_20

    move-wide/from16 v14, v16

    :cond_20
    const-wide/16 v1, 0x2710

    cmp-long v1, v14, v1

    if-gez v1, :cond_21

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v9, v14

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%.1fs"

    invoke-static {v1, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_21
    const-wide/16 v1, 0x1f4

    add-long/2addr v14, v1

    div-long v14, v14, v18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v2, " step \u00b7 "

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_22
    :goto_d
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v12, :cond_24

    :cond_23
    new-instance v2, Lcom/zkmnext/gamespace/internal/p83;

    const/4 v9, 0x3

    invoke-direct {v2, v13, v9}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_25

    if-ne v6, v12, :cond_26

    :cond_25
    new-instance v6, Lcom/zkmnext/gamespace/internal/ke3;

    const/4 v14, 0x1

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/ke3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v15, 0xe60b0f1aL

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v2, 0x3f0ccccd    # 0.55f

    move-wide/from16 v14, v34

    move-object/from16 v34, v10

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v9, v10, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x0

    invoke-static {v1, v2, v8, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_27

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_27
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v39, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v17, v20

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v20, v5

    const/16 v5, 0x30

    invoke-static {v4, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    move-wide/from16 v44, v14

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    move-object/from16 v14, v34

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v49, v0

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_28

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_28
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v9, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v6, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide v40, 0xffff4d5eL

    move-object/from16 v46, v1

    move-object/from16 v48, v2

    invoke-static/range {v40 .. v41}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-eqz v5, :cond_2a

    const v5, -0x68446caf

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sget-wide v42, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v15, v33

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v33, v0

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v16, v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_29

    if-eq v15, v12, :cond_29

    move/from16 v17, v0

    move-object v13, v3

    goto :goto_10

    :cond_29
    new-instance v15, Lcom/zkmnext/gamespace/internal/ie3;

    const/16 v23, 0x1

    move/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/ie3;-><init>(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v13, v18

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0xdb0

    const/4 v5, 0x1

    move-object/from16 v47, v6

    move-object/from16 v59, v9

    move-object/from16 v51, v10

    move-object v6, v15

    move-object/from16 v15, v16

    move/from16 v10, v17

    move-object/from16 v0, v33

    move-wide/from16 v3, v42

    move-object v9, v7

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->b(Lcom/zkmnext/gamespace/internal/qu2;JJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v18, v1

    move-object v0, v7

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v8, v0

    move/from16 v58, v10

    move-object/from16 v42, v13

    move-object v10, v9

    goto/16 :goto_15

    :cond_2a
    move-wide/from16 v18, v1

    move-object v13, v3

    move-object/from16 v47, v6

    move-object v0, v8

    move-object/from16 v59, v9

    move-object/from16 v51, v10

    move/from16 v10, v17

    move-object/from16 v15, v33

    move-object v9, v7

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v1, :cond_2c

    const v1, -0x68445e6f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    sget-wide v33, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-eq v0, v12, :cond_2b

    move v2, v10

    move-object v10, v9

    move-object/from16 v9, p2

    goto :goto_11

    :cond_2b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ie3;

    const/4 v8, 0x2

    move-object v4, v9

    move v2, v10

    move-object v3, v13

    move-object v1, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ie3;-><init>(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v10, v4

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0xdb0

    const/4 v5, 0x1

    move-object v7, v9

    move-object/from16 v0, v23

    move-wide/from16 v3, v33

    move v9, v2

    move-wide/from16 v1, v44

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->b(Lcom/zkmnext/gamespace/internal/qu2;JJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v7

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_13

    :cond_2c
    move/from16 v67, v10

    move-object v10, v9

    move/from16 v9, v67

    if-nez v27, :cond_2e

    const v1, -0x684450e9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    sget-wide v33, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-eq v0, v12, :cond_2d

    move v2, v9

    move-object/from16 v9, p2

    goto :goto_12

    :cond_2d
    new-instance v0, Lcom/zkmnext/gamespace/internal/ie3;

    const/4 v8, 0x3

    move v2, v9

    move-object v4, v10

    move-object v3, v13

    move-object v1, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ie3;-><init>(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0xdb0

    const/4 v5, 0x0

    move-object v7, v9

    move-object/from16 v0, v23

    move-wide/from16 v3, v33

    move v9, v2

    move-wide/from16 v1, v44

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->b(Lcom/zkmnext/gamespace/internal/qu2;JJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v7

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    move-object v8, v0

    move/from16 v58, v9

    move-object/from16 v42, v13

    goto :goto_15

    :cond_2e
    const v1, -0x68444321

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v23

    sget-wide v33, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    if-eq v0, v12, :cond_2f

    move/from16 v58, v9

    move-object/from16 v42, v13

    move-object/from16 v9, p2

    goto :goto_14

    :cond_2f
    new-instance v0, Lcom/zkmnext/gamespace/internal/ie3;

    const/4 v8, 0x0

    move v2, v9

    move-object v4, v10

    move-object v3, v13

    move-object v1, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ie3;-><init>(Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move/from16 v58, v2

    move-object/from16 v42, v3

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0xdb0

    const/4 v5, 0x0

    move-object v7, v9

    move-wide/from16 v1, v18

    move-object/from16 v0, v23

    move-wide/from16 v3, v33

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->b(Lcom/zkmnext/gamespace/internal/qu2;JJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v8, v7

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v3, 0x41000000    # 8.0f

    if-lez v0, :cond_31

    const v0, 0x5fbe36ca

    invoke-static {v8, v0, v14, v3, v8}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-nez v0, :cond_30

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_30
    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x0

    const v24, 0x3ff2a

    const/4 v1, 0x0

    const/4 v6, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    move-object/from16 v56, v10

    const-wide/16 v9, 0x0

    move-object/from16 v60, v11

    const/4 v11, 0x0

    move-object/from16 v62, v12

    const/4 v12, 0x0

    move-object/from16 v64, v14

    const-wide/16 v13, 0x0

    move-object/from16 v55, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v2, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v57, v20

    const/16 v20, 0x0

    move-object/from16 v54, v22

    const v22, 0x186000

    move-object/from16 v25, v21

    move-object/from16 v0, v39

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_31
    move-object/from16 v56, v10

    move-object/from16 v60, v11

    move-object/from16 v62, v12

    move-object/from16 v64, v14

    move-object/from16 v55, v15

    move-object/from16 v57, v20

    move-object/from16 v25, v21

    move-object/from16 v54, v22

    move v11, v6

    const v0, 0x5fc2b37c

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-eqz v0, :cond_33

    const v0, 0x5fc35f51

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v14, v64

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, v62

    if-ne v7, v12, :cond_32

    new-instance v7, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v2, 0x14

    move-object/from16 v13, v57

    invoke-direct {v7, v13, v2}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_32
    move-object/from16 v13, v57

    :goto_17
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const v9, 0x30db0

    const/16 v10, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-wide/from16 v3, v44

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v15, 0x40c00000    # 6.0f

    goto :goto_19

    :cond_33
    move-wide/from16 v3, v44

    move-object/from16 v13, v57

    move-object/from16 v12, v62

    move-object/from16 v14, v64

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-nez v0, :cond_35

    const v0, 0x5fc74ef0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-interface/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_34

    new-instance v7, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v5, 0x15

    move-object/from16 v6, v54

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_34
    move-object/from16 v6, v54

    :goto_18
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const v9, 0x30c30

    const/16 v10, 0x10

    const/4 v1, 0x0

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object/from16 v54, v22

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_35
    const/high16 v15, 0x40c00000    # 6.0f

    const v0, 0x5fc9d49c

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_46

    if-nez v37, :cond_46

    const v2, -0x383b9f92

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v2, v15, v1, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v5, 0x36

    move-object/from16 v6, v49

    invoke-static {v2, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_36

    move-object/from16 v9, v51

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    move-object/from16 v9, v59

    invoke-static {v9, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v46

    invoke-static {v2, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v47

    move-object/from16 v6, v48

    invoke-static {v5, v8, v2, v8, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v60

    invoke-static {v2, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v40 .. v41}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    move/from16 v9, v58

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    move-object/from16 v15, v55

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v1, v56

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_37

    if-eq v2, v12, :cond_37

    move-object/from16 v21, v13

    move-object v13, v1

    goto :goto_1b

    :cond_37
    new-instance v2, Lcom/zkmnext/gamespace/internal/kl2;

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move/from16 v23, v9

    move-object/from16 v21, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v30

    move-object/from16 v22, v54

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/kl2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    move-object/from16 v13, v18

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x6c30

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-wide/from16 v67, v6

    move-object v7, v2

    move v2, v5

    move-wide/from16 v5, v67

    move-object/from16 v34, v14

    move-object/from16 v11, v21

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-nez v27, :cond_40

    const v0, -0x35ddadb5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "\u00d7"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_38

    if-ne v7, v12, :cond_39

    :cond_38
    new-instance v7, Lcom/zkmnext/gamespace/internal/m6;

    const/16 v2, 0xd

    move-object/from16 v9, v29

    invoke-direct {v7, v2, v13, v9, v11}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xd86

    const/16 v10, 0x10

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v14, v6

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :cond_3a
    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3b

    if-ne v7, v12, :cond_3c

    :cond_3b
    new-instance v7, Lcom/zkmnext/gamespace/internal/je3;

    move-object/from16 v6, v25

    const/4 v0, 0x0

    invoke-direct {v7, v13, v6, v11, v0}, Lcom/zkmnext/gamespace/internal/je3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xd86

    const/16 v10, 0x10

    const/4 v0, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, v38

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/em5;->e()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    goto :goto_1c

    :cond_3d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/fm5;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    :goto_1c
    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3e

    if-ne v7, v12, :cond_3f

    :cond_3e
    new-instance v7, Lcom/zkmnext/gamespace/internal/m6;

    const/16 v5, 0xe

    invoke-direct {v7, v5, v13, v1, v11}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xc30

    const/16 v10, 0x10

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1d

    :cond_40
    const/4 v6, 0x0

    const v0, -0x35cc9c29

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1d
    if-eqz v28, :cond_43

    const v0, -0x35cbc386

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_41

    if-ne v7, v12, :cond_42

    :cond_41
    new-instance v7, Lcom/zkmnext/gamespace/internal/j32;

    const/4 v14, 0x1

    invoke-direct {v7, v13, v15, v11, v14}, Lcom/zkmnext/gamespace/internal/j32;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xc30

    const/16 v10, 0x10

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move/from16 v2, v50

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1e

    :cond_43
    const/4 v15, 0x0

    const v0, -0x35c53d09

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    move-object/from16 v13, p0

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_44

    if-ne v7, v12, :cond_45

    :cond_44
    new-instance v7, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v1, 0x1c

    invoke-direct {v7, v13, v1}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xdb0

    const/16 v10, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rg1;->c(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1f

    :cond_46
    move v6, v11

    move-object v11, v13

    move-object/from16 v34, v14

    move v14, v1

    const v0, -0x3816e048

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1f
    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    const v0, -0x38164168

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v0, v34

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v5, 0xa

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v2, v5, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move/from16 v66, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, v3

    move-wide v4, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v65, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_47
    const v0, -0x381370a8

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_21

    :cond_48
    move v6, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_21
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v1, Lcom/zkmnext/gamespace/internal/ke3;

    move-object/from16 v13, p0

    invoke-direct {v1, v13, v6}, Lcom/zkmnext/gamespace/internal/ke3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_49
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    const-string v0, "zkm_macro_recorder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x7

    invoke-static {p0, v1, v1, v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v3, "float_x"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 v1, 0x42f00000    # 120.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "float_y"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->C:S

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->J()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    :try_start_0
    const-string v0, "zkm_macro_recorder"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "float_x"

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "float_y"

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->K()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object p0, Lcom/zkmnext/gamespace/internal/if3;->m:Ljava/util/List;

    :cond_0
    return-void
.end method
