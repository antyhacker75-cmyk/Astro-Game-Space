.class public final Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static final synthetic E:Z


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/fr3;

.field public B:I

.field public C:I

.field public D:I

.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0xbae

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->z:S

    sget-object v0, Lcom/zkmnext/gamespace/internal/na;->i:Lcom/zkmnext/gamespace/internal/na;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    return-void
.end method


# virtual methods
.method public final I()Lcom/zkmnext/gamespace/internal/na;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/na;

    return-object p0
.end method

.method public final J()Lcom/zkmnext/gamespace/internal/m34;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v0, 0x43e60000    # 460.0f

    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v2, 0x44160000    # 600.0f

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    float-to-int p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final K(Lcom/zkmnext/gamespace/internal/na;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->I()Lcom/zkmnext/gamespace/internal/na;

    move-result-object v0

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->I()Lcom/zkmnext/gamespace/internal/na;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/na;->i:Lcom/zkmnext/gamespace/internal/na;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->B:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->C:I

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    const/high16 v1, 0x43a00000    # 320.0f

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5, v1, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v0, v4, v2, v3, v2}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const v2, 0x3f75c28f    # 0.96f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const v2, 0x44898000    # 1100.0f

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v5, v1

    div-int/2addr v5, v4

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v4

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->J()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->B:I

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6, v3, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v3

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->C:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v1, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->d(IIIII)I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    :cond_4
    return-void
.end method

.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    const v1, -0x599a501e

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_1

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n8;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n8;->d(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Private model"

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, Lcom/zkmnext/gamespace/internal/g;

    const/4 v8, 0x0

    const/16 v10, 0xd

    invoke-direct {v9, v0, v8, v10}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v15, v8}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->I()Lcom/zkmnext/gamespace/internal/na;

    move-result-object v8

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    if-ne v10, v3, :cond_9

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/v6;

    invoke-direct {v10, v0, v4}, Lcom/zkmnext/gamespace/internal/v6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/hx5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v3, :cond_b

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/x6;

    invoke-direct {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/x6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_c

    if-ne v12, v3, :cond_d

    :cond_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/x6;

    invoke-direct {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/x6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_e

    if-ne v13, v3, :cond_f

    :cond_e
    new-instance v13, Lcom/zkmnext/gamespace/internal/x6;

    invoke-direct {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/x6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_10

    if-ne v14, v3, :cond_11

    :cond_10
    new-instance v14, Lcom/zkmnext/gamespace/internal/x6;

    const/4 v10, 0x3

    invoke-direct {v14, v0, v10}, Lcom/zkmnext/gamespace/internal/x6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_12

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/x6;

    const/4 v10, 0x4

    invoke-direct {v4, v0, v10}, Lcom/zkmnext/gamespace/internal/x6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_14

    if-ne v2, v3, :cond_15

    :cond_14
    new-instance v2, Lcom/zkmnext/gamespace/internal/w6;

    invoke-direct {v2, v0, v0, v5}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    if-ne v5, v3, :cond_17

    :cond_16
    new-instance v5, Lcom/zkmnext/gamespace/internal/l;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v0, v2}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, v2, v18

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_18

    if-eq v2, v3, :cond_18

    move-object/from16 v18, v4

    goto :goto_3

    :cond_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/i3;

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_19

    new-instance v4, Lcom/zkmnext/gamespace/internal/x4;

    move-object/from16 v19, v2

    const/4 v2, 0x2

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_19
    move-object/from16 v19, v2

    :goto_4
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v2, v16

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1a

    if-ne v2, v3, :cond_1b

    :cond_1a
    new-instance v2, Lcom/zkmnext/gamespace/internal/w6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x1b0

    move-object v1, v11

    move-object v11, v5

    move-object v5, v1

    move v3, v6

    move-object v1, v8

    move-object v6, v12

    move-object v8, v14

    move-object/from16 v12, v19

    move-object v14, v2

    move-object v2, v7

    move-object v7, v13

    move-object v13, v4

    move-object v4, v9

    move-object/from16 v9, v18

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/pn5;->a(Lcom/zkmnext/gamespace/internal/na;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, Lcom/zkmnext/gamespace/internal/v6;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/v6;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1d
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->J()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const v3, 0x800033

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, -0x9

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x12

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->z:S

    return p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p2

    if-eqz p1, :cond_1

    const-string p3, "reveal"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p3, p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->G()V

    :cond_1
    return p2
.end method

.method public final v(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->I()Lcom/zkmnext/gamespace/internal/na;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/na;->j:Lcom/zkmnext/gamespace/internal/na;

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/na;->i:Lcom/zkmnext/gamespace/internal/na;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->K(Lcom/zkmnext/gamespace/internal/na;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
