.class public Lcom/zkmnext/gamespace/internal/n44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/f74;
.implements Lcom/zkmnext/gamespace/internal/lb4;
.implements Lcom/zkmnext/gamespace/internal/ik4;
.implements Lcom/zkmnext/gamespace/internal/kk4;
.implements Lcom/zkmnext/gamespace/internal/vp0;
.implements Lcom/zkmnext/gamespace/internal/wa0;
.implements Lcom/zkmnext/gamespace/internal/vn0;
.implements Lcom/zkmnext/gamespace/internal/ys5;


# static fields
.field public static j:Lcom/zkmnext/gamespace/internal/n44;

.field public static k:Lcom/zkmnext/gamespace/internal/n44;


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;
    .locals 5

    new-instance v0, Landroid/graphics/fonts/FontStyle;

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x2bc

    goto :goto_0

    :cond_0
    const/16 v1, 0x190

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-direct {v0, v1, p1}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/n44;->j(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    move-result v2

    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/n44;->j(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v4

    if-ge v4, v1, :cond_2

    move-object p1, v2

    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public static g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e30;->L(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/b;->d(Lcom/zkmnext/gamespace/internal/e30;Z)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public static k(I)Lcom/zkmnext/gamespace/internal/m64;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/m64;->n:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/m64;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/m64;->i:B

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/m64;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/m64;->l:Lcom/zkmnext/gamespace/internal/m64;

    :cond_2
    return-object v0
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/hg;I)Lcom/zkmnext/gamespace/internal/to4;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/to4;->e:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/to4;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/to4;->a:B

    invoke-static {v6, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v4, :cond_9

    ushr-int/lit8 v4, v1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v4, v6

    ushr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xfb

    int-to-float v7, v7

    div-float/2addr v7, v6

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v6

    const/16 v6, 0x2000

    new-array v8, v6, [I

    move v9, v5

    :goto_0
    const/high16 v22, 0x427c0000    # 63.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v19, 0x3f800000    # 1.0f

    if-ge v9, v6, :cond_2

    rem-int/lit8 v15, v9, 0x40

    int-to-float v15, v15

    div-float v15, v15, v22

    mul-float v15, v15, v20

    sub-float v15, v15, v19

    div-int/lit8 v12, v9, 0x40

    int-to-float v12, v12

    const/high16 v13, 0x42fe0000    # 127.0f

    div-float/2addr v12, v13

    const/high16 v13, 0x3f000000    # 0.5f

    div-float v13, v15, v13

    neg-float v6, v13

    mul-float/2addr v6, v13

    const v16, 0x3f666666    # 0.9f

    const v17, 0x3eb33333    # 0.35f

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v6, v10

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v10

    const v10, 0x3e3851ec    # 0.18f

    div-float v10, v15, v10

    neg-float v11, v10

    mul-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v17

    add-float/2addr v10, v6

    const/high16 v6, 0x41b80000    # 23.0f

    mul-float/2addr v6, v15

    const v11, 0x3fd9999a    # 1.7f

    add-float/2addr v6, v11

    move v13, v15

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v6, v14

    const v14, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v14

    const/high16 v15, 0x41100000    # 9.0f

    mul-float/2addr v15, v13

    const v13, 0x3ecccccd    # 0.4f

    add-float/2addr v15, v13

    float-to-double v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v6, v13

    const v13, 0x3f47ae14    # 0.78f

    add-float/2addr v6, v13

    sub-float v14, v19, v12

    mul-float v13, v14, v14

    const v15, 0x3f59999a    # 0.85f

    mul-float/2addr v13, v15

    const v15, 0x3e19999a    # 0.15f

    mul-float/2addr v14, v15

    add-float/2addr v14, v13

    const v13, 0x3d75c28f    # 0.06f

    div-float/2addr v12, v13

    cmpl-float v13, v12, v19

    if-lez v13, :cond_1

    move/from16 v12, v19

    :cond_1
    mul-float/2addr v14, v12

    mul-float/2addr v10, v6

    mul-float/2addr v10, v14

    mul-float v10, v10, v16

    invoke-static {v4, v7, v1, v10}, Lcom/zkmnext/gamespace/internal/n44;->n(FFFF)I

    move-result v6

    aput v6, v8, v9

    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0x2000

    goto/16 :goto_0

    :cond_2
    const v16, 0x3f666666    # 0.9f

    const v17, 0x3eb33333    # 0.35f

    const/16 v6, 0x2400

    new-array v9, v6, [I

    move v10, v5

    :goto_1
    if-ge v10, v6, :cond_4

    rem-int/lit8 v6, v10, 0x60

    int-to-float v6, v6

    const/high16 v18, 0x42be0000    # 95.0f

    div-float v6, v6, v18

    mul-float v6, v6, v20

    sub-float v6, v6, v19

    div-int/lit8 v11, v10, 0x60

    int-to-float v11, v11

    div-float v11, v11, v18

    mul-float v11, v11, v20

    sub-float v11, v11, v19

    float-to-double v12, v6

    const v21, 0x3ee66666    # 0.45f

    const/16 v23, 0x0

    float-to-double v14, v11

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v11, v11

    div-float v12, v11, v21

    neg-float v13, v12

    mul-float/2addr v13, v12

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v16

    sub-float v14, v19, v11

    cmpg-float v11, v14, v23

    if-gez v11, :cond_3

    move/from16 v14, v23

    :cond_3
    mul-float/2addr v12, v14

    invoke-static {v4, v7, v1, v12}, Lcom/zkmnext/gamespace/internal/n44;->n(FFFF)I

    move-result v6

    aput v6, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v6, 0x2400

    goto :goto_1

    :cond_4
    const v21, 0x3ee66666    # 0.45f

    const/16 v23, 0x0

    const/16 v10, 0x1000

    new-array v11, v10, [I

    move v12, v5

    :goto_2
    if-ge v12, v10, :cond_6

    rem-int/lit8 v13, v12, 0x40

    int-to-float v13, v13

    div-float v13, v13, v22

    mul-float v13, v13, v20

    sub-float v13, v13, v19

    div-int/lit8 v14, v12, 0x40

    int-to-float v14, v14

    div-float v14, v14, v22

    mul-float v14, v14, v20

    sub-float v14, v14, v19

    move v15, v5

    float-to-double v5, v13

    float-to-double v13, v14

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3e4ccccd    # 0.2f

    div-float v6, v5, v6

    neg-float v13, v6

    mul-float/2addr v13, v6

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v6, v13

    neg-float v13, v5

    div-float v13, v13, v17

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v21

    add-float/2addr v13, v6

    sub-float v14, v19, v5

    cmpg-float v5, v14, v23

    if-gez v5, :cond_5

    move/from16 v14, v23

    :cond_5
    mul-float/2addr v13, v14

    invoke-static {v4, v7, v1, v13}, Lcom/zkmnext/gamespace/internal/n44;->n(FFFF)I

    move-result v5

    aput v5, v11, v12

    add-int/lit8 v12, v12, 0x1

    move v5, v15

    goto :goto_2

    :cond_6
    move v15, v5

    const/16 v1, 0x40

    const/16 v4, 0x80

    invoke-virtual {v0, v1, v4, v8}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v4

    const/16 v5, 0x60

    invoke-virtual {v0, v5, v5, v9}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v5

    invoke-virtual {v0, v1, v1, v11}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v0

    filled-new-array {v4, v5, v0}, [I

    move-result-object v0

    move v1, v15

    :goto_3
    const/4 v4, 0x3

    if-ge v1, v4, :cond_8

    aget v4, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v4, :cond_7

    monitor-exit v2

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :try_start_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/to4;

    aget v1, v0, v15

    const/4 v5, 0x1

    aget v5, v0, v5

    const/4 v6, 0x2

    aget v0, v0, v6

    invoke-direct {v4, v0, v5, v1, v15}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/to4;->e:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v2

    :goto_4
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic m(Lcom/zkmnext/gamespace/internal/hg;)Lcom/zkmnext/gamespace/internal/to4;
    .locals 1

    const v0, -0x110f01

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/n44;->l(Lcom/zkmnext/gamespace/internal/hg;I)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object p0

    return-object p0
.end method

.method public static final n(FFFF)I
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    const v0, 0x3b449ba6    # 0.003f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    shl-int/lit8 p3, p3, 0x18

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p3, p0

    mul-float/2addr p1, v0

    float-to-int p0, p1

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p3, p0

    mul-float/2addr p2, v0

    float-to-int p0, p2

    or-int/2addr p0, p3

    :goto_0
    return p0
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/xm;Lcom/zkmnext/gamespace/internal/zl0;)Lcom/zkmnext/gamespace/internal/zl0;
    .locals 9

    const-string v0, "ReceiveContent"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/zl0;->a:Lcom/zkmnext/gamespace/internal/xl0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xl0;->d()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xl0;->a()Landroid/content/ClipData;

    move-result-object p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xl0;->b()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    const/4 v6, 0x1

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v5, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v7, v5, Landroid/text/Spanned;

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p0}, Landroid/content/ClipData$Item;->coerceToStyledText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    if-nez v4, :cond_3

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {v1, v8, v4, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move v4, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    const-string v7, "\n"

    invoke-interface {v1, v6, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-interface {v1, v6, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :cond_6
    return-object p1
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/wt1;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "kotlin.jvm.functions."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vg1;->s(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/ao1;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/n44;->h([Lcom/zkmnext/gamespace/internal/ao1;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    const/4 v3, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/zkmnext/gamespace/internal/ao1;

    invoke-virtual {p0, v4, p1}, Lcom/zkmnext/gamespace/internal/n44;->h([Lcom/zkmnext/gamespace/internal/ao1;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/n44;->d(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "TypefaceCompatApi29Impl"

    const-string p2, "Font load failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/ia0;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n44;->f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/n44;->i:B

    const/16 v3, 0xb

    if-eq v2, v3, :cond_4

    const/16 v3, 0xc

    if-eq v2, v3, :cond_2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/n44;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/n44;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-nez p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/n44;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    move v0, v1

    :cond_7
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/n44;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    return-object p0
.end method

.method public final h([Lcom/zkmnext/gamespace/internal/ao1;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v4, p1, v2

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ao1;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "systemfont"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/n44;->i(Lcom/zkmnext/gamespace/internal/ao1;)Landroid/graphics/fonts/Font;

    move-result-object v4

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ao1;->a:Landroid/net/Uri;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/ao1;->e:Ljava/lang/String;

    const-string v7, "r"

    invoke-virtual {p2, v5, v7, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v7, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v7, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget v8, v4, Lcom/zkmnext/gamespace/internal/ao1;->c:I

    invoke-virtual {v7, v8}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v7

    iget-boolean v8, v4, Lcom/zkmnext/gamespace/internal/ao1;->d:Z

    invoke-virtual {v7, v8}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v7

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ao1;->b:I

    invoke-virtual {v7, v4}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4, v6}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-string v5, "TypefaceCompatApi29Impl"

    const-string v6, "Font load failed"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    new-instance v3, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v1

    :cond_7
    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0xb

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/n44;->i:B

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x4f800000

    goto :goto_0

    :cond_1
    const p0, 0x3dcccccd    # 0.1f

    :goto_0
    return p0
.end method

.method public i(Lcom/zkmnext/gamespace/internal/ao1;)Landroid/graphics/fonts/Font;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Getting font from Typeface is not supported before API31"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/n44;->i:B

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "SharingStarted.Eagerly"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/zkmnext/gamespace/internal/bt5;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    const-string v2, ">"

    const-string v3, "CreationExtras.Key@"

    invoke-static {v3, p0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
