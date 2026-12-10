.class public final Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final D:Ljava/util/List;

.field public static volatile E:Z

.field public static final F:Lcom/zkmnext/gamespace/internal/u45;

.field public static final G:Lcom/zkmnext/gamespace/internal/u45;

.field public static final H:Lcom/zkmnext/gamespace/internal/u45;

.field public static final I:Lcom/zkmnext/gamespace/internal/u45;


# instance fields
.field public final A:S

.field public final B:Lcom/zkmnext/gamespace/internal/pm0;

.field public C:Z

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->H:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Scout"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->z:Ljava/lang/String;

    const/16 v0, 0x89

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->A:S

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->B:Lcom/zkmnext/gamespace/internal/pm0;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->H:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v2, v1, Landroid/graphics/Point;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-lt v2, v4, :cond_2

    iget v5, v1, Landroid/graphics/Point;->y:I

    if-lt v5, v4, :cond_2

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    int-to-float p0, v2

    div-float/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->J()F

    move-result v2

    mul-float/2addr v2, v1

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->J()F

    move-result p0

    mul-float/2addr p0, v2

    div-float/2addr p0, v5

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-static {p0, v3, v0}, Lcom/zkmnext/gamespace/internal/y1;->y(FLjava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public final J()F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    const v0, 0xf2349e5

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p1, v0

    and-int/lit8 v3, v0, 0x3

    const/16 v38, 0x1

    if-eq v3, v1, :cond_0

    move/from16 v1, v38

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->a(Landroid/content/Context;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v29

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->H:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v28

    sget-object v10, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/lo2;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v11, :cond_2

    if-ne v12, v1, :cond_3

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v11, 0xb

    invoke-direct {v12, v2, v13, v11}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v12, v7, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_4

    if-ne v4, v1, :cond_5

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v13, v5}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v14, v15, v4, v7}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const-wide v4, 0xffff1f2dL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v30

    sget-object v12, Lcom/zkmnext/gamespace/internal/ot0;->e:Lcom/zkmnext/gamespace/internal/lm4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x0

    invoke-static {v13, v14, v7, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move-object/from16 v23, v3

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v3, :cond_6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v7, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-wide/from16 v32, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v15, v15, v21

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_7

    if-ne v14, v1, :cond_8

    :cond_7
    new-instance v14, Lcom/zkmnext/gamespace/internal/mn0;

    const/4 v15, 0x5

    invoke-direct {v14, v2, v10, v15}, Lcom/zkmnext/gamespace/internal/mn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v11, v14}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_9

    if-ne v15, v1, :cond_a

    :cond_9
    new-instance v15, Lcom/zkmnext/gamespace/internal/mn0;

    const/4 v14, 0x6

    invoke-direct {v15, v2, v6, v14}, Lcom/zkmnext/gamespace/internal/mn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v11, v15}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const-wide v14, 0xff2b2f3aL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v11, 0x3f70a3d7    # 0.94f

    invoke-static {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v14, v15, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move-object/from16 v34, v5

    const v5, 0x3da3d70a    # 0.08f

    move-object/from16 v35, v6

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    move-object/from16 v24, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v11, 0x36

    invoke-static {v6, v10, v7, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v3, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v7, v8, v7, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move-wide v7, v3

    const-string v3, "S"

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v36, v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186186

    move-object/from16 v37, v1

    move-object/from16 v2, v24

    move-object/from16 v0, v34

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ot0;->g:Lcom/zkmnext/gamespace/internal/lm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    const-wide v3, 0xff6b7280L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v30

    :cond_c
    move-wide/from16 v3, v30

    invoke-static {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v8, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5e91609c

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v37

    if-nez v1, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/m;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    const-string v4, "setMode"

    const-string v5, "setMode(I)V"

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/q03;

    move-object v13, v0

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-eq v0, v12, :cond_f

    move-object v14, v2

    goto :goto_3

    :cond_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/m;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    const-string v4, "setZoomLevel"

    const-string v5, "setZoomLevel(F)V"

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v14, v2

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/q03;

    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_10

    new-instance v6, Lcom/zkmnext/gamespace/internal/cn4;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const v8, 0x30006

    move-object/from16 v7, p2

    move v2, v10

    move v3, v11

    move-object v4, v13

    move-wide/from16 v0, v32

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/cw3;->d(JIFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_11
    move-object/from16 v14, p0

    move-object v7, v8

    const v0, 0x739c4c13

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_12
    move-object v14, v2

    const/4 v15, 0x0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/zkmnext/gamespace/internal/hp4;

    invoke-direct {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/hp4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->J()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const-string v2, "scout_btn_x"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->J()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const-string v2, "scout_btn_y"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result p0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->A:S

    return p0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->B:Lcom/zkmnext/gamespace/internal/pm0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mp4;->e(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->E:Z

    return-void
.end method
