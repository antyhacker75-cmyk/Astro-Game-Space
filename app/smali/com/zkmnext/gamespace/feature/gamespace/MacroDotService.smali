.class public abstract Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic H:Z


# instance fields
.field public final A:B

.field public B:I

.field public C:I

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:F

.field public G:J

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const-string v0, "Macro"

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->z:Ljava/lang/String;

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->A:B

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->F:F

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->B:I

    iget v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->C:I

    invoke-virtual {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->M(IILjava/util/List;)Lcom/zkmnext/gamespace/internal/t43;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t43;->b:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t43;->c:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-nez v0, :cond_1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/t43;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->P(ZZ)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    return-void
.end method

.method public final J(Ljava/lang/String;FF)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->E:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/ge3;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    add-int/2addr p3, p1

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {p0, p2, p3, p1}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->M(IILjava/util/List;)Lcom/zkmnext/gamespace/internal/t43;

    move-result-object p1

    iget p2, p1, Lcom/zkmnext/gamespace/internal/t43;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/t43;->b:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq p2, p3, :cond_1

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->B:I

    iput p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->C:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->D:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p3

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_1
    return-void
.end method

.method public abstract K()I
.end method

.method public final L(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->E:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->K()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "zkm_macro_dots"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v3, "x_"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "y_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x78

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->B:I

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->C:I

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->D:Z

    return-void
.end method

.method public final M(IILjava/util/List;)Lcom/zkmnext/gamespace/internal/t43;
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "display"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sget-object v5, Lcom/zkmnext/gamespace/internal/ge3;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    move-object/from16 v6, p0

    iget-byte v7, v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->A:B

    int-to-float v7, v7

    mul-float/2addr v7, v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    const/4 v7, 0x1

    shl-int/2addr v3, v7

    add-int/2addr v11, v3

    iget v9, v2, Landroid/graphics/Point;->x:I

    iget v10, v2, Landroid/graphics/Point;->y:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/ge3;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->K()I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v9, v7, :cond_6

    if-le v10, v7, :cond_6

    if-lez v11, :cond_6

    sub-int v2, v9, v11

    if-gez v2, :cond_1

    move v2, v4

    :cond_1
    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v13

    sub-int v0, v10, v11

    if-gez v0, :cond_2

    move v0, v4

    :cond_2
    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v14

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/t43;

    invoke-direct {v2, v7, v14, v13, v4}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    goto :goto_0

    :cond_3
    const/16 v16, 0x80

    move v12, v11

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/rg1;->f0(Ljava/util/List;IIIIIIII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v14, :cond_5

    :cond_4
    move v4, v7

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/t43;

    invoke-direct {v2, v7, v14, v13, v4}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/t43;

    invoke-direct {v2, v7, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    :goto_0
    return-object v2
.end method

.method public final N(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v3, :cond_c

    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/kf3;->f:Z

    if-eqz v2, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-nez v2, :cond_c

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "display"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2
    iget v3, v2, Landroid/graphics/Point;->x:I

    const/4 v15, 0x1

    if-le v3, v15, :cond_c

    iget v3, v2, Landroid/graphics/Point;->y:I

    if-le v3, v15, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sget-object v7, Lcom/zkmnext/gamespace/internal/ge3;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v7, v3

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    iget-byte v8, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->A:B

    int-to-float v8, v8

    mul-float/2addr v8, v3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    shl-int/2addr v3, v15

    add-int/2addr v7, v3

    iget v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->B:I

    int-to-float v3, v3

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v3, v7

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v3, v8

    iget v9, v2, Landroid/graphics/Point;->x:I

    int-to-float v10, v9

    div-float/2addr v3, v10

    iget v10, v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->C:I

    int-to-float v10, v10

    add-float/2addr v10, v7

    mul-float/2addr v10, v8

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v7, v2

    div-float/2addr v10, v7

    if-gt v9, v2, :cond_3

    move v15, v5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_4
    move-object v11, v4

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/kf3;

    const/16 v5, 0xa

    if-eqz v11, :cond_9

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/kf3;->d:Ljava/util/List;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/mf3;

    if-eqz v6, :cond_9

    iget v7, v6, Lcom/zkmnext/gamespace/internal/mf3;->b:F

    iget v8, v6, Lcom/zkmnext/gamespace/internal/mf3;->a:F

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/kf3;->f:Z

    if-eqz v9, :cond_9

    iget v9, v6, Lcom/zkmnext/gamespace/internal/mf3;->c:F

    cmpg-float v9, v8, v9

    if-nez v9, :cond_9

    iget v9, v6, Lcom/zkmnext/gamespace/internal/mf3;->d:F

    cmpg-float v9, v7, v9

    if-nez v9, :cond_9

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v12, 0x42c70000    # 99.5f

    invoke-static {v3, v9, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v17

    invoke-static {v10, v9, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    sub-float v8, v8, v17

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x3e99999a    # 0.3f

    cmpg-float v3, v3, v8

    if-gez v3, :cond_6

    sub-float v7, v7, v18

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gez v3, :cond_6

    iget-boolean v3, v11, Lcom/zkmnext/gamespace/internal/kf3;->e:Z

    if-eq v3, v15, :cond_9

    :cond_6
    const/16 v21, 0x30

    move/from16 v19, v17

    move/from16 v20, v18

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/mf3;->a(Lcom/zkmnext/gamespace/internal/mf3;FFFFI)Lcom/zkmnext/gamespace/internal/mf3;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x27

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/kf3;->a(Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/String;ILjava/util/List;ZI)Lcom/zkmnext/gamespace/internal/kf3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v7, v3

    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/bf3;->g(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v5, v3

    :cond_a
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method public final O()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->D:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->B:I

    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->C:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "zkm_macro_dots"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "x_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "y_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->D:Z

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final P(ZZ)V
    .locals 1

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
    if-nez p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const p2, 0x3ee66666    # 0.45f

    :goto_1
    if-ne p1, v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->F:F

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x10

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p1, p1, -0x11

    :goto_2
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p2, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->F:F

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->E(F)V

    :cond_5
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    const v0, 0x7402d5d3

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v22

    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    sget-object v3, Lcom/zkmnext/gamespace/internal/ge3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    sget-object v6, Lcom/zkmnext/gamespace/internal/ge3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ge3;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ge3;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    sget-object v8, Lcom/zkmnext/gamespace/internal/ge3;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->K()I

    move-result v8

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kf3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v2, 0x0

    const/4 v15, 0x0

    if-nez v1, :cond_2

    const v0, 0x55fbcfce

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    if-ne v1, v14, :cond_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void

    :cond_2
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    const v10, 0x55ff1c6f

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v16, v10

    move-object/from16 v19, v15

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_3

    if-ne v8, v14, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v15, 0x8

    const/4 v2, 0x0

    invoke-direct {v8, v1, v4, v2, v15}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v8, v5}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/cf3;->a:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-void

    :cond_5
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/of3;

    if-nez v2, :cond_6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/of3;

    :cond_6
    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cf3;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/cf3;->b:Z

    if-eqz v6, :cond_7

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v10, 0x10

    const/high16 v6, 0x3e800000    # 0.25f

    const/16 v7, 0x2bc

    move-object/from16 v9, p2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ng1;->M(ZFIFLcom/zkmnext/gamespace/internal/ac2;I)F

    move-result v7

    move v8, v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v3, v5

    const v5, 0x3e19999a    # 0.15f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v3, v2

    move-object v2, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-eq v0, v14, :cond_8

    move-object v5, v1

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/az1;

    const/4 v6, 0x1

    move-object v5, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/az1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/u95;->c(Lcom/zkmnext/gamespace/internal/um3;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget-byte v3, v4, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->A:B

    int-to-float v3, v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_9

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    sget-wide v1, Lcom/zkmnext/gamespace/internal/se3;->e:J

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    const/high16 v19, 0x42500000    # 52.0f

    div-float v1, v1, v19

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    move-object v2, v5

    if-eqz v8, :cond_a

    sget-wide v4, Lcom/zkmnext/gamespace/internal/se3;->f:J

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    goto :goto_3

    :cond_a
    sget-wide v4, Lcom/zkmnext/gamespace/internal/se3;->d:J

    :goto_3
    invoke-static {v0, v1, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v11, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v10, v9, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v8, :cond_c

    const v0, 0x7505e0d0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cf3;->c:Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/cf3;->g:I

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/cf3;->h:J

    const/4 v7, 0x0

    move-object v6, v9

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->B(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    const v0, 0x7509d186

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/se3;->a:Ljava/util/List;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/kf3;->c:I

    const/16 v2, 0x9

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    const-wide v1, 0xffbfe0ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float/2addr v1, v2

    div-float v1, v1, v19

    move-object/from16 v2, v18

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/4 v0, 0x1

    invoke-static {v9, v0, v0, v4}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->K()I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->L(Ljava/lang/String;)V

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->B:I

    iget v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->C:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->M(IILjava/util/List;)Lcom/zkmnext/gamespace/internal/t43;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t43;->b:I

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t43;->c:I

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->I()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->O()V

    invoke-super {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onDestroy()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
