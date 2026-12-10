.class public final Lcom/zkmnext/gamespace/internal/bu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 22
    iput p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    return-void
.end method

.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/du3;Lcom/zkmnext/gamespace/internal/tm3;ILcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sm3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sm3;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(IIII[II[I)Z
    .locals 14

    move-object/from16 v1, p5

    move/from16 v8, p6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v8}, Lcom/zkmnext/gamespace/internal/bu3;->c(I)Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v11, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-eqz v1, :cond_8

    aput v10, v1, v10

    aput v10, v1, v11

    return v10

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v1, v10

    aget v13, v1, v11

    goto :goto_0

    :cond_1
    move v12, v10

    move v13, v12

    :goto_0
    if-nez p7, :cond_3

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    check-cast v9, [I

    if-nez v9, :cond_2

    const/4 v0, 0x2

    new-array v9, v0, [I

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    :cond_2
    aput v10, v9, v10

    aput v10, v9, v11

    goto :goto_1

    :cond_3
    move-object/from16 v9, p7

    :goto_1
    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/ut3;

    if-eqz p0, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/internal/ut3;

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-interface/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ut3;->c(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    goto :goto_2

    :cond_4
    aget p0, v9, v10

    add-int p0, p0, p3

    aput p0, v9, v10

    aget p0, v9, v11

    add-int p0, p0, p4

    aput p0, v9, v11

    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/tt3;

    if-eqz p0, :cond_5

    check-cast v2, Lcom/zkmnext/gamespace/internal/tt3;

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/tt3;->d(Landroidx/core/widget/NestedScrollView;IIIII)V

    goto :goto_2

    :cond_5
    if-nez p6, :cond_6

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ViewParent "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onNestedScroll"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewParentCompat"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v1, v10

    sub-int/2addr p0, v12

    aput p0, v1, v10

    aget p0, v1, v11

    sub-int/2addr p0, v13

    aput p0, v1, v11

    :cond_7
    move v10, v11

    :cond_8
    return v10
.end method

.method public final c(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    :goto_0
    return-object p0
.end method

.method public final d()I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/jf;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    return v0
.end method

.method public final e()I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/jf;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    return v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/qe5;)V
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x21;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qe5;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qe5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_6

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/x21;

    invoke-direct {v1, v3, p1}, Lcom/zkmnext/gamespace/internal/x21;-><init>(Lcom/zkmnext/gamespace/internal/x21;Lcom/zkmnext/gamespace/internal/qe5;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    const p1, 0x186a0

    if-le v0, p1, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/x21;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    :goto_3
    if-eqz p0, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/x21;

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x21;

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    :cond_6
    :goto_5
    return-void
.end method

.method public final g(F)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ly5;->a:Lcom/zkmnext/gamespace/internal/ly5;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ly5;->b(Landroid/graphics/Paint;I)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ly5;->a:Lcom/zkmnext/gamespace/internal/ly5;

    invoke-virtual {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ly5;->c(Landroid/graphics/Paint;J)V

    return-void
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/vb0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vb0;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PathEffect;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->e:Ljava/lang/Object;

    return-void
.end method

.method public final m(Landroid/graphics/Shader;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public final p(F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
