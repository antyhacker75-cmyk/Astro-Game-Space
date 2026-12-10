.class public final synthetic Lcom/zkmnext/gamespace/internal/g23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(BFFLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/g23;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g23;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g23;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/g23;->l:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/g23;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g23;->k:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/g23;->m:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g23;->l:F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/g23;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g23;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/nd4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xo4;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v2, v3

    mul-float/2addr v2, v4

    iget v1, v1, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/nd4;->k(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-lez v7, :cond_5

    cmpg-float v6, v2, v6

    if-lez v6, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    iget v10, v8, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    div-float/2addr v9, v3

    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v12, v9, v11

    if-lez v12, :cond_1

    move v9, v11

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v12

    div-float/2addr v10, v2

    cmpl-float v12, v10, v11

    if-lez v12, :cond_2

    move v10, v11

    :cond_2
    iget v11, v8, Lcom/zkmnext/gamespace/internal/v23;->c:F

    div-float v12, v4, v3

    add-float/2addr v12, v11

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v13, v11, v9

    invoke-static {v12, v9, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    iget v9, v8, Lcom/zkmnext/gamespace/internal/v23;->d:F

    div-float v12, v5, v2

    add-float/2addr v12, v9

    sub-float/2addr v11, v10

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    const/16 v30, 0x0

    const/16 v31, 0x7ff3

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v31}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v8

    :cond_3
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v19, 0x0

    const/16 v20, 0x1eff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
