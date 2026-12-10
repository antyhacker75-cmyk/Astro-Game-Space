.class public final Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static volatile x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/pm0;

.field public j:Landroid/view/WindowManager;

.field public k:Ljava/lang/String;

.field public l:I

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Lcom/zkmnext/gamespace/internal/hu4;

.field public p:Lcom/zkmnext/gamespace/internal/bj5;

.field public q:Z

.field public r:Z

.field public s:Lcom/zkmnext/gamespace/internal/c45;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/widget/TextView;

.field public final w:Lcom/zkmnext/gamespace/internal/r60;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->n:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->w:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public static j()Z
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/View;IIIIZ)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7f6

    const/4 v5, -0x3

    const/16 v4, 0x108

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object p4, v0

    const/16 p3, 0x33

    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p5, p4, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p6, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 p3, 0x0

    if-nez p7, :cond_3

    iget p5, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-lez p5, :cond_2

    const/16 p6, 0x50

    invoke-virtual {p0, p6}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p6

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
    iget v0, v0, Landroid/graphics/Point;->x:I

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    if-gt p5, p6, :cond_1

    move p6, p5

    :cond_1
    iput p6, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_2
    invoke-virtual {p0, p4, p3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->e(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)V

    :cond_3
    :try_start_0
    iget-object p5, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j:Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p5, :cond_5

    :try_start_1
    invoke-interface {p5, p2, p4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p7, :cond_4

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :try_start_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/w50;

    const/4 p5, 0x3

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    move-object p1, p0

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p1, p0

    :try_start_3
    const-string p0, "wm"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    move-object p0, v0

    move-object p2, p0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, p0

    :goto_2
    move-object p2, v0

    :goto_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string p0, "Unable to show overlay."

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v3, 0x14

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/k71;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const-string v4, "learn"

    const-string v5, "trigger"

    const/4 v6, 0x2

    const-string v7, "extract"

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v6, :cond_3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v8, 0x0

    return-object v8

    :cond_3
    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v17, v10

    goto/16 :goto_8

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v10

    goto/16 :goto_7

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v13, "display"

    invoke-virtual {v3, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_6
    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {v1, v13, v7}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v13

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v14, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {v1, v14, v4}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v14

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    :goto_2
    filled-new-array {v13, v14}, [Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v11, v10

    :goto_3
    if-ge v11, v15, :cond_a

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v10, :cond_9

    iget-byte v6, v10, Lcom/zkmnext/gamespace/internal/zr1;->a:B

    invoke-static {v6, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    new-instance v6, Landroid/graphics/RectF;

    move/from16 v18, v9

    iget v9, v10, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    move-object/from16 v19, v3

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    mul-float/2addr v9, v3

    move/from16 v20, v3

    iget v3, v10, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    move/from16 v21, v3

    iget v3, v0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    move-object/from16 v22, v0

    mul-float v0, v21, v3

    move/from16 v21, v3

    iget v3, v10, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float v3, v3, v20

    iget v10, v10, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    mul-float v10, v10, v21

    invoke-direct {v6, v9, v0, v3, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v17

    move/from16 v9, v18

    move-object/from16 v3, v19

    move-object/from16 v0, v22

    goto :goto_3

    :cond_a
    move-object/from16 v19, v3

    move/from16 v18, v9

    move/from16 v17, v10

    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v6, 0x2

    new-array v9, v6, [I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, Landroid/graphics/RectF;

    aget v10, v9, v17

    int-to-float v11, v10

    aget v13, v9, v18

    int-to-float v13, v13

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v10

    int-to-float v10, v15

    aget v9, v9, v18

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v15

    add-int/2addr v15, v9

    int-to-float v9, v15

    invoke-direct {v6, v11, v13, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v17

    :goto_5
    if-ge v10, v9, :cond_c

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroid/graphics/RectF;

    invoke-static {v11, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    goto :goto_5

    :cond_c
    :goto_6
    goto :goto_4

    :cond_d
    move/from16 v3, v18

    :try_start_2
    iput v3, v2, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const-wide/16 v9, 0x50

    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    const/4 v6, 0x2

    :goto_7
    iput v6, v2, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->c(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    :cond_e
    move-object v8, v12

    goto :goto_d

    :cond_f
    :goto_8
    move-object v11, v0

    check-cast v11, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v11, :cond_10

    :try_start_3
    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    move/from16 v2, v17

    goto :goto_c

    :cond_10
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    if-eqz v11, :cond_13

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_0
    move-exception v0

    const/4 v11, 0x0

    goto :goto_e

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_a
    :try_start_4
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_15

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    const/16 v3, 0x64

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Image tools stopped: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v11, :cond_13

    :cond_12
    :goto_b
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    :cond_14
    :goto_d
    return-object v8

    :cond_15
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :goto_e
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l()V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    throw v0
.end method

.method public final e(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)V
    .locals 5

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
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v3, :cond_1

    move-object v4, v1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v3, 0x78

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v3

    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz p2, :cond_3

    move-object v4, v1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_4
    const/16 p2, 0x64

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p0

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_1
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v0, Landroid/graphics/Point;->x:I

    invoke-static {v1, v3, v2, p2, v2}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0, p0, v2, p2, v2}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void
.end method

.method public final f()Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0xf0e8da

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public final g(I)I
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ju1;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ju1;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 p1, 0x1a

    invoke-direct {p0, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "Close"

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    const v1, -0xa72801

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/mx;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/mx;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j:Landroid/view/WindowManager;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "wm"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extract"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->t:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->u:Landroid/graphics/Bitmap;

    :cond_4
    const-string v0, "trigger"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->w:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const-string v0, "counter"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->v:Landroid/widget/TextView;

    :cond_6
    return-void
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l:I

    if-ne v0, v2, :cond_1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final n()V
    .locals 9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->f()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v0, "SCREEN EXTRACTION"

    const-string v1, "extract"

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "Game region snapshot"

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    const-string v3, "extract_size"

    const/16 v4, 0xf0

    invoke-static {p0, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0xa0

    const/16 v4, 0x168

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v0

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "display"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v3, v3, Landroid/graphics/Point;->x:I

    const/16 v4, 0x10

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2
    int-to-float v4, v3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v4

    iget v4, v1, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v5, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    sub-float/2addr v4, v0

    iget v0, v1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    div-float/2addr v5, v4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const/16 v4, 0x3c

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v4

    iget v6, v1, Landroid/graphics/Point;->y:I

    div-int/lit8 v6, v6, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "Updates about every 1.5 s \u00b7 drag title"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v3

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v1

    sub-int v5, v0, v1

    const/16 v0, 0x46

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v6

    const/4 v4, -0x2

    const/4 v7, 0x0

    const-string v1, "extract"

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->a(Ljava/lang/String;Landroid/view/View;IIIIZ)Z

    move-result p0

    if-eqz p0, :cond_3

    iput-object v8, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->t:Landroid/widget/ImageView;

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j:Landroid/view/WindowManager;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "gs_assist"

    const-string v3, "Game Assist"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "stop"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    const/16 v3, 0x94

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/wv3;

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/wv3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f070095

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/wv3;->m:Landroid/app/Notification;

    iput v2, v5, Landroid/app/Notification;->icon:I

    const-string v2, "Astro-Boost \u00b7 Game Assist"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->e:Ljava/lang/CharSequence;

    const-string v2, "Tools run only while this game is visible"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/wv3;->f:Ljava/lang/CharSequence;

    const-string v2, "Stop all"

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/wv3;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/wv3;->d(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/wv3;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gf1;

    const/16 v4, 0xf

    invoke-direct {v1, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->c()V

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj5;->a()V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->s:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    const-string v3, "wheel"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    goto/16 :goto_3

    :cond_1
    const-string v4, "stop"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v2, :cond_19

    const-string v4, "sense_off"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bj5;->a()V

    :cond_2
    iput-object v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    const-string v4, "game"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v6

    :goto_1
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    if-nez v4, :cond_8

    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "display"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v9}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v9

    :goto_2
    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l:I

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :goto_3
    move/from16 p2, v8

    return p2

    :cond_9
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez v1, :cond_18

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    if-nez v1, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x3

    const/4 v10, 0x4

    const-string v4, "trigger"

    const/16 v11, 0x10

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    const/4 v14, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v1, "counter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->f()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "CARD DRAW \u00b7 manual"

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "zkm_game_assist_v3"

    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, ":pulls"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pull"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "\u22121"

    invoke-direct {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "+1"

    invoke-direct {v5, v6, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "+10"

    invoke-direct {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x30

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/p9;

    invoke-direct {v7, v10, v4, v0, v15}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    const v13, -0xa72801

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mx;

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/mx;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v5

    invoke-direct {v6, v9, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x10e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v3

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v6

    const/4 v4, -0x2

    const/4 v7, 0x0

    move v5, v1

    const-string v1, "counter"

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->a(Ljava/lang/String;Landroid/view/View;IIIIZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-object v15, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->v:Landroid/widget/TextView;

    goto :goto_6

    :sswitch_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    const-string v15, "Move to the right position for tapping \u00b7 drag \u2198 to resize"

    if-eqz v1, :cond_e

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->o:Z

    if-nez v2, :cond_d

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->p:Z

    if-nez v2, :cond_d

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    if-nez v2, :cond_d

    iget v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->l:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->m:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->k:F

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/hu4;->n:Z

    if-eqz v5, :cond_c

    move v5, v12

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    new-array v6, v10, [F

    aput v2, v6, v9

    aput v3, v6, v14

    aput v4, v6, v8

    aput v5, v6, v7

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/hu4;->s:[F

    iput-boolean v14, v1, Lcom/zkmnext/gamespace/internal/hu4;->r:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->E:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v3, v3, -0x11

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v12, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    invoke-interface {v3, v4, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_6
    move/from16 p2, v8

    goto/16 :goto_c

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/iu1;

    invoke-direct {v4, v0, v14}, Lcom/zkmnext/gamespace/internal/iu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/hu1;

    invoke-direct {v5, v0, v14}, Lcom/zkmnext/gamespace/internal/hu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/iu1;

    invoke-direct {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/iu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;B)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hu4;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/iu1;Lcom/zkmnext/gamespace/internal/hu1;Lcom/zkmnext/gamespace/internal/iu1;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->g:Landroid/view/WindowManager;

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v6, -0x14e1dfd8

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v6, v1, Lcom/zkmnext/gamespace/internal/hu4;->i:F

    const/high16 v16, 0x41b00000    # 22.0f

    move/from16 p2, v8

    mul-float v8, v16, v6

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bu4;

    invoke-direct {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/bu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    const-string v7, "Cancel"

    invoke-virtual {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/hu4;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/cu4;

    invoke-direct {v7, v1, v9}, Lcom/zkmnext/gamespace/internal/cu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v7, 0x42a80000    # 84.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->d()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/hu4;->D:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->d()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bu4;

    invoke-direct {v5, v1, v10}, Lcom/zkmnext/gamespace/internal/bu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    const-string v7, "Turn off"

    invoke-virtual {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/hu4;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/cu4;

    invoke-direct {v7, v1, v14}, Lcom/zkmnext/gamespace/internal/cu4;-><init>(Lcom/zkmnext/gamespace/internal/hu4;B)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, -0x8788

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/hu4;->x:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->C:Landroid/widget/TextView;

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v6

    float-to-int v7, v7

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v6

    float-to-int v10, v10

    invoke-virtual {v3, v9, v7, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v8, -0x1eeee7e0

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x40e00000    # 7.0f

    mul-float/2addr v8, v6

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v6

    float-to-int v8, v8

    const/high16 v14, 0x41400000    # 12.0f

    mul-float/2addr v14, v6

    float-to-int v14, v14

    invoke-virtual {v7, v8, v9, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "sensitivity"

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v9, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hu4;->F:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->h:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/hu4;->e(Z)V

    :try_start_0
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/hu4;->w:Lcom/zkmnext/gamespace/internal/fu4;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/hu4;->E:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v4, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v2, v5, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hu4;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hu4;->e:Lcom/zkmnext/gamespace/internal/hu1;

    const-string v3, "Can\'t open the wheel."

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :sswitch_2
    move/from16 p2, v8

    const-string v1, "sense"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    if-nez v1, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/hu1;

    invoke-direct {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/hu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/iu1;

    invoke-direct {v5, v0, v9}, Lcom/zkmnext/gamespace/internal/iu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;B)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bj5;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/hu1;Lcom/zkmnext/gamespace/internal/iu1;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    goto :goto_7

    :cond_f
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bj5;->j:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bj5;->a:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bj5;->b:Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/cj5;

    const-string v5, "sens_x"

    const/16 v8, 0x78

    invoke-static {v2, v3, v5, v8}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v5, v10

    const-string v11, "sens_y"

    invoke-static {v2, v3, v11, v8}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v10

    invoke-direct {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/cj5;-><init>(FF)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bj5;->c:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v0, v6, v5}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v6, v9, v3, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bj5;->j:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_9

    :sswitch_3
    move-object v1, v0

    move/from16 p2, v8

    const-string v0, "learn"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :sswitch_4
    move-object v1, v0

    move/from16 p2, v8

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    goto :goto_9

    :sswitch_5
    move-object v1, v0

    move/from16 p2, v8

    const-string v0, "extract"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_8
    goto :goto_9

    :cond_12
    iget-object v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k(Ljava/lang/String;)V

    :cond_13
    :goto_9
    move-object v0, v1

    goto :goto_c

    :cond_14
    iput-boolean v14, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    iget-object v8, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_15
    new-instance v2, Lcom/zkmnext/gamespace/internal/ku1;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ku1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v1, "select"

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->a(Ljava/lang/String;Landroid/view/View;IIIIZ)Z

    move-result v1

    if-nez v1, :cond_17

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    :cond_17
    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    goto :goto_d

    :cond_18
    move/from16 p2, v8

    const-string v1, "Wait for the current operation."

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    move/from16 p2, v8

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :goto_d
    return p2

    :sswitch_data_0
    .sparse-switch
        -0x4dcd237f -> :sswitch_5
        -0x3f2caa48 -> :sswitch_4
        0x6214e44 -> :sswitch_3
        0x68423ae -> :sswitch_2
        0x6bdbb5b -> :sswitch_1
        0x391755fc -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Landroid/graphics/Bitmap;)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    const-string v2, "extract"

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ng1;->Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zr1;->a()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    if-le v2, v6, :cond_0

    if-le v3, v6, :cond_0

    iget v4, v1, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    int-to-float v7, v2

    mul-float/2addr v4, v7

    float-to-int v4, v4

    add-int/lit8 v8, v2, -0x2

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget v8, v1, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    int-to-float v9, v3

    mul-float/2addr v8, v9

    float-to-int v8, v8

    add-int/lit8 v10, v3, -0x2

    invoke-static {v8, v5, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    iget v10, v1, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float/2addr v10, v7

    float-to-int v7, v10

    sub-int/2addr v7, v4

    sub-int/2addr v2, v4

    invoke-static {v7, v6, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    mul-float/2addr v1, v9

    float-to-int v1, v1

    sub-int/2addr v1, v8

    sub-int/2addr v3, v8

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    filled-new-array {v4, v8, v2, v1}, [I

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Failed requirement."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    aget v2, v1, v5

    aget v3, v1, v6

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v7, 0x3

    aget v1, v1, v7

    invoke-static {p1, v2, v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    const-string v3, "extract_size"

    const/16 v4, 0xf0

    invoke-static {p0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ng1;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0xa0

    const/16 v4, 0x168

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->g(I)I

    move-result v2

    const/16 v3, 0x2d0

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    int-to-float v4, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v4, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v4, v3, :cond_2

    move v4, v3

    :cond_2
    invoke-static {v1, v2, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, p1, :cond_3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->u:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_5

    if-eq v1, p1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-void
.end method
