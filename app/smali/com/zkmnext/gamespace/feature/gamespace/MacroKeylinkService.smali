.class public final Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile E:Z

.field public static final F:Lcom/zkmnext/gamespace/internal/u45;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:S

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Macro Keylink"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->z:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->C:Z

    const/16 v0, 0x99

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->D:S

    return-void
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)Lcom/zkmnext/gamespace/internal/pf3;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u13;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/u13;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf3;-><init>(Lcom/zkmnext/gamespace/internal/u13;IZLcom/zkmnext/gamespace/internal/of3;II)V

    return-object v0
.end method

.method public static final J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bf3;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    return-object p1
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/v13;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->I(Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ch1;->Y(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pf3;)V

    if-eqz p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/ge3;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {p1, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p4, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ge3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-interface {p5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final M(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "transparency"

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mode"

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "cycles"

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final N(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bf3;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "zkm_macro_keylink_ui"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "dots_visible"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ge3;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->A:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->B:I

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

    iget v8, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->A:I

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

    iget p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->B:I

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

.method public final Q(Z)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p1, p1, -0x9

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x8

    :goto_1
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v0, 0x20

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_2
    return-void
.end method

.method public final R()Lcom/zkmnext/gamespace/internal/um3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/we3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/we3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/xe3;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/xe3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    const v0, 0x46acca1c

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    shl-int v0, v10, v0

    or-int v0, p1, v0

    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eq v2, v10, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v0, v7

    invoke-virtual {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v39

    sget-object v5, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v23

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "zkm_macro_keylink_ui"

    if-ne v5, v2, :cond_2

    invoke-virtual {v13, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroid/content/SharedPreferences;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-ne v11, v2, :cond_3

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v52, v11

    check-cast v52, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v25, v11

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v24, 0x0

    if-ne v11, v2, :cond_5

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v11

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v27, v11

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v28, v11

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_9

    const-string v15, ""

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v15

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_a

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v29, v15

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_b

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v51, v15

    check-cast v51, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v30, v12

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_d

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v31, v12

    check-cast v31, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v32, v12

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x64

    if-ne v15, v2, :cond_10

    const-string v15, "transparency"

    invoke-interface {v5, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v15}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v33, v15

    check-cast v33, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_11

    const-string v15, "mode"

    invoke-interface {v5, v15, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v15

    invoke-static {v15}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v14, 0xa

    if-ne v10, v2, :cond_12

    const-string v10, "cycles"

    invoke-interface {v5, v10, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/16 v14, 0x270f

    invoke-static {v10, v7, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    invoke-static {v10}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_13

    const-string v14, "cycles_unlimited"

    invoke-static {v13, v6, v9, v14, v9}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "trigger"

    invoke-static {v9, v9, v13, v6, v7}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    move-object/from16 v36, v0

    const/4 v0, 0x1

    invoke-static {v7, v9, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/of3;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/of3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_14
    move-object/from16 v36, v0

    :goto_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    const-string v0, "dots_locked"

    invoke-static {v13, v6, v9, v0, v9}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_16

    const-string v9, "dot_size"

    move-object/from16 v38, v0

    const/16 v0, 0x34

    const/4 v4, 0x0

    invoke-static {v4, v0, v13, v6, v9}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x24

    const/16 v9, 0x60

    invoke-static {v0, v4, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_16
    move-object/from16 v38, v0

    :goto_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    const-string v0, "dots_visible"

    move-object/from16 v40, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v13, v6, v5, v0, v4}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_17
    move-object/from16 v40, v5

    const/4 v5, 0x0

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v41, 0x3e8

    if-ne v4, v2, :cond_1a

    invoke-static {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "interval_ms"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v20

    move-object/from16 v43, v0

    if-eqz v20, :cond_18

    const/16 v0, 0x64

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x2710

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    move-object/from16 v18, v6

    int-to-long v5, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v7

    const/4 v7, 0x0

    goto :goto_4

    :cond_18
    move-object/from16 v18, v6

    const-string v0, "interval"

    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object/from16 v5, v18

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v4, v13, v5, v0}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0xa

    invoke-static {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-long v4, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v7

    move v7, v6

    mul-long v5, v4, v41

    goto :goto_4

    :cond_19
    move-object/from16 v0, v18

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const-wide/16 v5, 0x64

    :goto_4
    long-to-int v4, v5

    const/16 v5, 0x7d0

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1a
    move-object/from16 v43, v0

    move-object v0, v6

    move-object/from16 v18, v7

    move v7, v5

    :goto_5
    move-object/from16 v49, v4

    check-cast v49, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1b

    const-string v4, "start_delay_ms"

    invoke-static {v7, v7, v13, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x3e8

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    int-to-long v4, v4

    long-to-int v4, v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v50, v4

    check-cast v50, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/if3;->j(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1d

    const-string v4, "show_path"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v13, v0, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u13;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/zkmnext/gamespace/internal/u13;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    move-object/from16 v45, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1e

    if-eq v11, v2, :cond_1e

    move-object/from16 v22, v10

    move-object v10, v12

    move-object/from16 v21, v15

    move-object/from16 v48, v18

    move-object/from16 v53, v45

    move-object/from16 v45, v14

    move-object/from16 v18, v17

    goto :goto_6

    :cond_1e
    new-instance v11, Lcom/zkmnext/gamespace/internal/q72;

    move-object/from16 v19, v14

    move-object/from16 v14, v50

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v20, v15

    move-object/from16 v53, v45

    move-object/from16 v15, v49

    move-object v13, v0

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/q72;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v22, v16

    move-object/from16 v48, v18

    move-object/from16 v45, v19

    move-object/from16 v21, v20

    move-object v13, v12

    move-object/from16 v18, v17

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v8, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1f

    if-eq v11, v2, :cond_1f

    move-object/from16 v54, v0

    move-object/from16 v55, v4

    move-object/from16 v14, v25

    goto :goto_7

    :cond_1f
    new-instance v11, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v16, 0x0

    const/16 v17, 0xe

    move-object/from16 v54, v0

    move-object v15, v4

    move-object v12, v13

    move-object/from16 v14, v25

    move-object/from16 v13, v52

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v55, v15

    move-object v13, v12

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/v13;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_20

    if-eq v0, v2, :cond_20

    move-object v6, v7

    move-object v7, v2

    move-object/from16 v2, v32

    move-object/from16 v32, v6

    move-object/from16 v20, v14

    move-object/from16 v6, v26

    move-object/from16 v25, v51

    move-object v14, v3

    move-object/from16 v51, v4

    move-object/from16 v26, v9

    move-object v9, v10

    move-object/from16 v10, v40

    goto :goto_8

    :cond_20
    new-instance v0, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object/from16 v25, v51

    move-object/from16 v51, v4

    move-object/from16 v4, v32

    move-object/from16 v32, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v9

    move-object v9, v10

    move-object/from16 v10, v40

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v6, v3

    move-object/from16 v20, v14

    move-object v14, v2

    move-object v2, v4

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-eq v4, v7, :cond_21

    const/4 v15, 0x0

    goto :goto_9

    :cond_21
    new-instance v4, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v3, 0x14

    const/4 v15, 0x0

    invoke-direct {v4, v2, v1, v15, v3}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v3, v39

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_22

    if-ne v11, v7, :cond_23

    :cond_22
    new-instance v11, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v4, 0x15

    invoke-direct {v11, v9, v3, v15, v4}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_24

    new-instance v4, Lcom/zkmnext/gamespace/internal/he3;

    move-object/from16 v24, v9

    move-object/from16 v11, v18

    const/16 v9, 0xa

    invoke-direct {v4, v11, v15, v9}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_24
    move-object/from16 v24, v9

    move-object/from16 v11, v18

    :goto_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_25

    if-eq v0, v7, :cond_25

    move-object v4, v2

    move-object v2, v1

    move-object v1, v15

    goto :goto_b

    :cond_25
    new-instance v0, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v5, 0x1b

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v56, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v2, v56

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v8, v12}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->k:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_26

    if-ne v9, v7, :cond_27

    :cond_26
    new-instance v9, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v5, 0x16

    invoke-direct {v9, v11, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object v9, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_28

    if-eq v11, v7, :cond_28

    move-object/from16 v39, v3

    move-object/from16 v5, v20

    move-object/from16 v16, v27

    move-object/from16 v15, v28

    move-object/from16 v12, v29

    move-object/from16 v1, v31

    move-object/from16 v3, v52

    goto :goto_c

    :cond_28
    new-instance v11, Lcom/zkmnext/gamespace/internal/w5;

    const/16 v19, 0x0

    move-object/from16 v5, v20

    const/16 v20, 0xb

    move-object v15, v3

    move-object v12, v13

    move-object/from16 v18, v27

    move-object/from16 v16, v28

    move-object/from16 v13, v29

    move-object/from16 v17, v31

    move-object/from16 v3, v52

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/v13;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_62

    const/16 v6, 0x19

    const/4 v14, 0x1

    if-eq v11, v14, :cond_51

    const/4 v14, 0x2

    if-eq v11, v14, :cond_4c

    const/4 v1, 0x3

    if-eq v11, v1, :cond_4a

    const/4 v14, 0x5

    const/4 v1, 0x4

    if-eq v11, v1, :cond_2c

    if-ne v11, v14, :cond_2b

    const v0, 0x4ea759ac

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_29

    new-instance v1, Lcom/zkmnext/gamespace/internal/o6;

    move-object/from16 v14, v25

    invoke-direct {v1, v14, v12, v6}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_29
    move-object/from16 v14, v25

    :goto_d
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2a

    if-eq v11, v7, :cond_2a

    const/16 v3, 0x30

    goto :goto_e

    :cond_2a
    new-instance v11, Lcom/zkmnext/gamespace/internal/aa;

    const/16 v18, 0xb

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v17, v30

    const/16 v3, 0x30

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, v11, v8, v3}, Lcom/zkmnext/gamespace/internal/rr1;->D(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1f

    :cond_2b
    const/4 v5, 0x0

    const v1, 0x4ea68fe1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    const v0, -0x7952ffb0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->R()Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    int-to-float v6, v6

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v6, v11

    const v11, 0x3e19999a    # 0.15f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v28

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v25

    invoke-virtual/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-virtual/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v29

    invoke-virtual/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v30

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v31

    invoke-interface/range {v55 .. v55}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    invoke-interface/range {v48 .. v48}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/zkmnext/gamespace/internal/of3;

    invoke-interface/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v42

    invoke-interface/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_2d

    if-ne v15, v7, :cond_2e

    :cond_2d
    new-instance v15, Lcom/zkmnext/gamespace/internal/gh2;

    invoke-direct {v15, v13, v2}, Lcom/zkmnext/gamespace/internal/gh2;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v15, Lcom/zkmnext/gamespace/internal/q03;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_2f

    if-ne v1, v7, :cond_30

    :cond_2f
    new-instance v1, Lcom/zkmnext/gamespace/internal/b92;

    move-object/from16 v12, v43

    invoke-direct {v1, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/b92;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lcom/zkmnext/gamespace/internal/q03;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_31

    new-instance v12, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v14, 0x18

    invoke-direct {v12, v4, v14}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object v4, v12

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v43, v15

    check-cast v43, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_32

    if-ne v14, v7, :cond_33

    :cond_32
    new-instance v14, Lcom/zkmnext/gamespace/internal/te3;

    const/4 v12, 0x0

    invoke-direct {v14, v13, v2, v12}, Lcom/zkmnext/gamespace/internal/te3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v51, v14

    check-cast v51, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_34

    if-ne v14, v7, :cond_35

    :cond_34
    new-instance v14, Lcom/zkmnext/gamespace/internal/m6;

    const/16 v12, 0xf

    invoke-direct {v14, v12, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object v3, v14

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_36

    if-eq v14, v7, :cond_36

    move-object/from16 v12, v21

    move-object/from16 v16, v22

    move-object/from16 v15, v33

    goto :goto_f

    :cond_36
    new-instance v14, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v19, 0x1c

    move-object/from16 v16, v10

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v15, v33

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, v17

    move-object/from16 v16, v18

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object v5, v14

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p1, v0

    move-object/from16 v0, v54

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move/from16 v27, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_37

    if-eq v11, v7, :cond_37

    move-object v14, v15

    move-object/from16 v18, v45

    move-object/from16 v19, v48

    move-object/from16 v20, v49

    move-object/from16 v21, v50

    goto :goto_10

    :cond_37
    new-instance v11, Lcom/zkmnext/gamespace/internal/ue3;

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v18, v45

    move-object/from16 v19, v48

    move-object/from16 v20, v49

    move-object/from16 v21, v50

    move-object/from16 v16, v13

    move-object v13, v10

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/ue3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v33, v11

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v17, v11, v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_38

    if-eq v11, v7, :cond_38

    move-object v14, v0

    goto :goto_11

    :cond_38
    new-instance v11, Lcom/zkmnext/gamespace/internal/ue3;

    const/16 v22, 0x1

    move-object/from16 v17, v0

    move-object v15, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v13

    move-object v13, v10

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/ue3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v16, v12

    move-object v12, v15

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v22, v11

    check-cast v22, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_39

    if-ne v11, v7, :cond_3a

    :cond_39
    new-instance v11, Lcom/zkmnext/gamespace/internal/ve3;

    move-object/from16 v15, v20

    const/16 v20, 0x0

    move-object/from16 v17, v15

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ve3;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v20, v12

    move-object v12, v15

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_3b

    if-ne v11, v7, :cond_3c

    :cond_3b
    new-instance v11, Lcom/zkmnext/gamespace/internal/ve3;

    move-object/from16 v15, v20

    const/16 v20, 0x1

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move-object v15, v12

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ve3;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object v12, v15

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v40, v11

    check-cast v40, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_3d

    if-eq v15, v7, :cond_3d

    move/from16 v32, v27

    goto :goto_12

    :cond_3d
    new-instance v15, Lcom/zkmnext/gamespace/internal/fs2;

    move-object/from16 v11, v32

    const/4 v0, 0x2

    move/from16 v32, v27

    invoke-direct {v15, v0, v13, v11}, Lcom/zkmnext/gamespace/internal/fs2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v34, v15

    check-cast v34, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_3e

    if-ne v15, v7, :cond_3f

    :cond_3e
    new-instance v15, Lcom/zkmnext/gamespace/internal/fs2;

    move-object/from16 v11, v55

    const/4 v0, 0x3

    invoke-direct {v15, v0, v13, v11}, Lcom/zkmnext/gamespace/internal/fs2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v45, v15

    check-cast v45, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_40

    if-ne v11, v7, :cond_41

    :cond_40
    new-instance v11, Lcom/zkmnext/gamespace/internal/ve3;

    move-object/from16 v15, v20

    const/16 v20, 0x2

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ve3;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v20, v16

    move-object/from16 v16, v15

    move-object/from16 v19, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v27, v11

    check-cast v27, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_42

    if-ne v11, v7, :cond_43

    :cond_42
    new-instance v11, Lcom/zkmnext/gamespace/internal/ve3;

    move-object/from16 v15, v20

    const/16 v20, 0x3

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v21

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ve3;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_44

    if-ne v14, v7, :cond_45

    :cond_44
    new-instance v14, Lcom/zkmnext/gamespace/internal/we3;

    const/4 v12, 0x0

    invoke-direct {v14, v2, v12}, Lcom/zkmnext/gamespace/internal/we3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_46

    if-ne v12, v7, :cond_47

    :cond_46
    new-instance v12, Lcom/zkmnext/gamespace/internal/fs2;

    move-object/from16 v15, v38

    const/4 v0, 0x4

    invoke-direct {v12, v0, v13, v15}, Lcom/zkmnext/gamespace/internal/fs2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_48

    if-ne v15, v7, :cond_49

    :cond_48
    new-instance v15, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v0, 0x11

    move-object/from16 v7, v26

    invoke-direct {v15, v0, v13, v7}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v20, v5

    move-object/from16 v23, v10

    move/from16 v5, v25

    move-object/from16 v25, v34

    move/from16 v10, v35

    const/16 v35, 0x0

    move-object/from16 v0, p1

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v34, v8

    move/from16 v2, v24

    move/from16 v7, v29

    move/from16 v8, v30

    move/from16 v4, v32

    move-object/from16 v21, v33

    move-object/from16 v24, v40

    move/from16 v13, v41

    move-object/from16 v17, v43

    move-object/from16 v3, v44

    move-object/from16 v26, v45

    move-object/from16 v18, v51

    move-object/from16 v32, v1

    move-object/from16 v33, v9

    move-object/from16 v30, v12

    move-object/from16 v29, v14

    move/from16 v1, v28

    move/from16 v9, v31

    move-object/from16 v12, v39

    move/from16 v14, v42

    move-object/from16 v28, v11

    move-object/from16 v31, v15

    move/from16 v11, v36

    move/from16 v15, v46

    invoke-static/range {v0 .. v35}, Lcom/zkmnext/gamespace/internal/se3;->d(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/u13;ZIIIIFZZLcom/zkmnext/gamespace/internal/of3;ZIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v8, v34

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_13

    :cond_4a
    move-object v14, v15

    move-object/from16 v15, v16

    const/16 v3, 0x30

    const/4 v10, 0x0

    const v0, 0x4eaa89ab

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->R()Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4b

    new-instance v1, Lcom/zkmnext/gamespace/internal/o6;

    const/16 v2, 0x18

    invoke-direct {v1, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v1, v8, v0}, Lcom/zkmnext/gamespace/internal/se3;->n(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_13

    :cond_4c
    const/4 v10, 0x0

    const v0, 0x4eaa5485

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    invoke-interface/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cf3;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/cf3;->h:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_4d

    move-wide v2, v4

    :cond_4d
    div-long v2, v2, v41

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v5, 0x3c

    div-long v11, v2, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    rem-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->R()Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v4, v36

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4e

    if-ne v6, v7, :cond_4f

    :cond_4e
    new-instance v6, Lcom/zkmnext/gamespace/internal/j32;

    const/4 v14, 0x2

    invoke-direct {v6, v13, v4, v9, v14}, Lcom/zkmnext/gamespace/internal/j32;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_50

    new-instance v4, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v5, 0x1a

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v1, v3

    move-object v3, v6

    const/16 v6, 0x6000

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/se3;->o(ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    move v5, v10

    goto/16 :goto_1f

    :cond_51
    move-object/from16 v18, v12

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v24, v22

    move-object/from16 v4, v36

    const/4 v10, 0x0

    const v11, -0x79ae1c0a

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kf3;

    if-nez v12, :cond_52

    const v0, -0x79adfff3

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v13, v7

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/16 v47, 0x0

    goto/16 :goto_1c

    :cond_52
    const v11, -0x79adfff2

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v11, :cond_53

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    goto :goto_14

    :cond_53
    const/4 v11, 0x0

    :goto_14
    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_54

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    goto/16 :goto_17

    :cond_54
    sget-object v11, Lcom/zkmnext/gamespace/internal/ya5;->a:Ljava/util/List;

    iget-object v11, v12, Lcom/zkmnext/gamespace/internal/kf3;->d:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_57

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/16 v0, 0x28

    if-gt v6, v0, :cond_57

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/mf3;

    iget v2, v6, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iget v0, v6, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_57

    iget v2, v6, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    iget v0, v6, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_57

    sget-object v0, Lcom/zkmnext/gamespace/internal/ya5;->a:Ljava/util/List;

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    iget-wide v1, v6, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v1, v26

    move-object/from16 v21, v27

    goto :goto_15

    :cond_55
    move-object/from16 v26, v1

    move-object/from16 v27, v21

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_56
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_58

    const/16 v35, 0x1

    goto :goto_17

    :cond_57
    move-object/from16 v26, v1

    move-object/from16 v27, v21

    :cond_58
    const/16 v35, 0x0

    :goto_17
    if-eqz v35, :cond_59

    const-string v0, "Edit taps"

    goto :goto_18

    :cond_59
    const-string v0, "Re-record"

    :goto_18
    sget-object v1, Lcom/zkmnext/gamespace/internal/se3;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5a

    new-instance v0, Lcom/zkmnext/gamespace/internal/d23;

    const/16 v1, 0x19

    invoke-direct {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move/from16 v6, v35

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_5b

    if-eq v11, v7, :cond_5b

    move v1, v10

    move-object/from16 v21, v14

    move-object/from16 v16, v15

    move-object/from16 v19, v30

    const/16 v10, 0x8

    move-object v14, v4

    goto :goto_19

    :cond_5b
    new-instance v11, Lcom/zkmnext/gamespace/internal/ze3;

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v17, v14

    move-object/from16 v21, v15

    move-object/from16 v19, v25

    move-object/from16 v16, v30

    move-object v14, v4

    move-object v15, v12

    move v12, v10

    const/16 v10, 0x8

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/ze3;-><init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/kf3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move v1, v12

    move-object v12, v15

    move-object/from16 v19, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v17

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object v4, v11

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v20

    or-int v11, v11, v20

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v20, v11, v20

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_5c

    if-eq v11, v7, :cond_5c

    move-object/from16 v23, v9

    move-object/from16 v6, v18

    move v9, v1

    goto :goto_1a

    :cond_5c
    new-instance v11, Lcom/zkmnext/gamespace/internal/qx4;

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v16

    move-object/from16 v15, v18

    move-object/from16 v18, v21

    move-object/from16 v16, v25

    move-object/from16 v21, v26

    move v13, v1

    move-object v14, v12

    move v12, v6

    invoke-direct/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/qx4;-><init>(ZZLcom/zkmnext/gamespace/internal/kf3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    move v9, v13

    move-object v12, v14

    move-object v6, v15

    move-object/from16 v16, v17

    move-object/from16 v21, v18

    move-object/from16 v14, v20

    move-object/from16 v13, v22

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v30, v11

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    or-int/2addr v15, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_5d

    if-ne v11, v7, :cond_5e

    :cond_5d
    new-instance v11, Lcom/zkmnext/gamespace/internal/a42;

    move-object/from16 v17, v23

    const/16 v18, 0x3

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    move v13, v9

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/a42;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    move-object/from16 v16, v15

    move-object/from16 v13, v17

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v31, v11

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_5f

    if-eq v11, v7, :cond_5f

    move v1, v9

    goto :goto_1b

    :cond_5f
    new-instance v11, Lcom/zkmnext/gamespace/internal/af3;

    const/16 v29, 0x0

    move-object/from16 v20, v5

    move-object v15, v6

    move-object/from16 v22, v14

    move-object/from16 v17, v19

    move-object/from16 v14, v21

    move-object/from16 v18, v25

    move-object/from16 v23, v27

    move-object/from16 v25, v45

    move-object/from16 v26, v48

    move-object/from16 v27, v49

    move-object/from16 v28, v50

    move-object/from16 v19, v3

    move-object/from16 v21, v13

    move-object v13, v12

    move v12, v9

    invoke-direct/range {v11 .. v29}, Lcom/zkmnext/gamespace/internal/af3;-><init>(ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;B)V

    move v1, v12

    move-object v12, v13

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0xc08

    move-object v3, v0

    move-object v13, v7

    move-object v7, v11

    move-object v0, v12

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    const/4 v11, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/se3;->p(Lcom/zkmnext/gamespace/internal/kf3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v47, v51

    :goto_1c
    if-nez v47, :cond_61

    const v0, 0x4eaa49a7    # 1.4284768E9f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_60

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v14, 0x2

    invoke-direct {v0, v14, v11, v10}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v1, v51

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1d

    :cond_61
    const/4 v2, 0x0

    const v0, 0x4ea7cd8c

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1d
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v5, v2

    goto/16 :goto_1f

    :cond_62
    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object v1, v13

    move-object v0, v15

    move-object/from16 v11, v16

    move-object/from16 v19, v30

    move-object/from16 v14, v36

    const/16 v10, 0x8

    move-object v15, v3

    move-object v13, v7

    move-object/from16 v16, v12

    move-object/from16 v12, v43

    const v2, 0x4ea67297

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-interface/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_63

    if-ne v3, v13, :cond_64

    :cond_63
    new-instance v3, Lcom/zkmnext/gamespace/internal/ks2;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v12}, Lcom/zkmnext/gamespace/internal/ks2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v27, v3

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x17

    if-ne v2, v13, :cond_65

    new-instance v2, Lcom/zkmnext/gamespace/internal/d23;

    move-object/from16 v4, v53

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v28, v2

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_66

    if-ne v12, v13, :cond_67

    :cond_66
    new-instance v12, Lcom/zkmnext/gamespace/internal/te3;

    const/4 v2, 0x1

    invoke-direct {v12, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/te3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_67
    move-object/from16 v29, v12

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_68

    new-instance v2, Lcom/zkmnext/gamespace/internal/b9;

    const/16 v12, 0xb

    invoke-direct {v2, v11, v0, v12}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v30, v2

    check-cast v30, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_69

    new-instance v0, Lcom/zkmnext/gamespace/internal/jg2;

    invoke-direct {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_69
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6a

    if-ne v2, v13, :cond_6b

    :cond_6a
    new-instance v2, Lcom/zkmnext/gamespace/internal/ye3;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v15, v6}, Lcom/zkmnext/gamespace/internal/ye3;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6b
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6c

    if-ne v3, v13, :cond_6d

    :cond_6c
    new-instance v3, Lcom/zkmnext/gamespace/internal/k6;

    invoke-direct {v3, v10, v1, v15, v5}, Lcom/zkmnext/gamespace/internal/k6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6d
    move-object v10, v3

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6e

    if-eq v11, v13, :cond_6e

    move-object/from16 v56, v13

    move-object v13, v1

    move-object/from16 v1, v56

    goto :goto_1e

    :cond_6e
    new-instance v11, Lcom/zkmnext/gamespace/internal/ej1;

    const/4 v12, 0x3

    move-object/from16 v56, v13

    move-object v13, v1

    move-object/from16 v1, v56

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/ej1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6f

    new-instance v14, Lcom/zkmnext/gamespace/internal/wf;

    const/16 v20, 0xa

    move-object/from16 v17, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v25

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v18, v19

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_70

    if-ne v0, v1, :cond_71

    :cond_70
    new-instance v0, Lcom/zkmnext/gamespace/internal/p6;

    move-object/from16 v20, v5

    const/4 v5, 0x5

    move-object v1, v13

    move-object v2, v15

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/p6;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v18, 0x6000000

    move-object v12, v6

    move-object v0, v7

    move-object/from16 v17, v8

    move-object v1, v9

    move-object v13, v10

    move-object v15, v14

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object v14, v11

    move-object/from16 v11, v31

    invoke-static/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/se3;->h(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v8, v17

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1f

    :cond_72
    move v5, v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1f
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v1, Lcom/zkmnext/gamespace/internal/xe3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/xe3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_73
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/16 v0, 0x11

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->D:S

    return p0
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/v13;

    sget-object v1, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/v13;->l:Lcom/zkmnext/gamespace/internal/v13;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    if-ne v0, v1, :cond_1

    :cond_0
    :try_start_0
    const-string v0, "zkm_macro_keylink"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bar_x"

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bar_y"

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->P()V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    sput-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    if-nez p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sput-object p0, Lcom/zkmnext/gamespace/internal/if3;->m:Ljava/util/List;

    sget-object p0, Lcom/zkmnext/gamespace/internal/df3;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
