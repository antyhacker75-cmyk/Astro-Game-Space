.class public final Lcom/zkmnext/gamespace/internal/vn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcom/zkmnext/gamespace/internal/vl0;

.field public c:Lcom/zkmnext/gamespace/internal/vl0;

.field public d:Lcom/zkmnext/gamespace/internal/vl0;

.field public e:Lcom/zkmnext/gamespace/internal/vl0;

.field public f:Lcom/zkmnext/gamespace/internal/vl0;

.field public g:Lcom/zkmnext/gamespace/internal/vl0;

.field public h:Lcom/zkmnext/gamespace/internal/vl0;

.field public final i:Lcom/zkmnext/gamespace/internal/bo;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bo;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/bo;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->i:Lcom/zkmnext/gamespace/internal/bo;

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/vm;->a:Lcom/zkmnext/gamespace/internal/cj4;

    invoke-virtual {v0, p2, p0}, Lcom/zkmnext/gamespace/internal/cj4;->g(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/vl0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/internal/vl0;->f:Z

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/vl0;->a:Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/vm;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/cj4;->i(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->b:Lcom/zkmnext/gamespace/internal/vl0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->c:Lcom/zkmnext/gamespace/internal/vl0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->d:Lcom/zkmnext/gamespace/internal/vl0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->e:Lcom/zkmnext/gamespace/internal/vl0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vn;->b:Lcom/zkmnext/gamespace/internal/vl0;

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/vn;->a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vn;->c:Lcom/zkmnext/gamespace/internal/vl0;

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/vn;->a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vn;->d:Lcom/zkmnext/gamespace/internal/vl0;

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/vn;->a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vn;->e:Lcom/zkmnext/gamespace/internal/vl0;

    invoke-virtual {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/vn;->a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->f:Lcom/zkmnext/gamespace/internal/vl0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->g:Lcom/zkmnext/gamespace/internal/vl0;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vn;->f:Lcom/zkmnext/gamespace/internal/vl0;

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/vn;->a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->g:Lcom/zkmnext/gamespace/internal/vl0;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vn;->a(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;)V

    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vn;->m:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/tn;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vn;->h:Lcom/zkmnext/gamespace/internal/vl0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl0;->a:Landroid/os/Parcelable;

    check-cast p0, Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vn;->h:Lcom/zkmnext/gamespace/internal/vl0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vl0;->d:Ljava/lang/Comparable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vm;->a()Lcom/zkmnext/gamespace/internal/vm;

    move-result-object v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/oe4;->h:[I

    invoke-static {v8, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/r50;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    move-object v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x0

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/js5;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v7, v1

    move-object v3, v4

    move v5, v6

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v11, 0x0

    const/4 v12, -0x1

    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/vn;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vn;->b:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_0
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/vn;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vn;->c:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_1
    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/vn;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vn;->d:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/vn;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;

    move-result-object v6

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/vn;->e:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_3
    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/vn;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vn;->f:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_4
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v1, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v8, v9, v1}, Lcom/zkmnext/gamespace/internal/vn;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vm;I)Lcom/zkmnext/gamespace/internal/vl0;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vn;->g:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    sget-object v10, Lcom/zkmnext/gamespace/internal/oe4;->v:[I

    const/16 v4, 0xe

    const/16 v13, 0xf

    if-eq v2, v12, :cond_8

    new-instance v6, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v8, v2, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v6, v8, v2}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-virtual {v2, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    const/16 v21, 0x1

    goto :goto_0

    :cond_6
    move v14, v11

    move/from16 v21, v14

    :goto_0
    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/vn;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r50;)Z

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    goto :goto_2

    :cond_8
    move v14, v11

    move/from16 v21, v14

    const/4 v2, 0x0

    :goto_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v8, v3, v10, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-direct {v6, v8, v10}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_9

    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_9

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    const/16 v21, 0x1

    :cond_9
    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v7, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_b
    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/vn;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r50;)Z

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    if-nez v1, :cond_c

    if-eqz v21, :cond_c

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_c
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/vn;->c(Z)V

    if-eqz v2, :cond_d

    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_d
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/vn;->i:Lcom/zkmnext/gamespace/internal/bo;

    iget-object v14, v10, Lcom/zkmnext/gamespace/internal/bo;->h:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/oe4;->i:[I

    invoke-virtual {v14, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/bo;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move/from16 v21, v13

    const/4 v12, 0x5

    const/4 v13, 0x2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js5;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    :cond_e
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_f

    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_3

    :cond_f
    move v0, v1

    :goto_3
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v13, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    goto :goto_4

    :cond_10
    move v5, v1

    :goto_4
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    goto :goto_5

    :cond_11
    move v15, v1

    :goto_5
    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-lez v12, :cond_15

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v12

    move/from16 v17, v11

    new-array v11, v12, [I

    if-lez v12, :cond_14

    move/from16 v13, v17

    :goto_6
    if-ge v13, v12, :cond_12

    const/4 v1, -0x1

    invoke-virtual {v6, v13, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v23

    aput v23, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_12
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/bo;->a([I)[I

    move-result-object v1

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/bo;->e:[I

    array-length v11, v1

    if-lez v11, :cond_13

    const/4 v12, 0x1

    goto :goto_7

    :cond_13
    move/from16 v12, v17

    :goto_7
    iput-boolean v12, v10, Lcom/zkmnext/gamespace/internal/bo;->f:Z

    if-eqz v12, :cond_14

    const/4 v12, 0x1

    iput v12, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    aget v13, v1, v17

    int-to-float v13, v13

    iput v13, v10, Lcom/zkmnext/gamespace/internal/bo;->c:F

    sub-int/2addr v11, v12

    aget v1, v1, v11

    int-to-float v1, v1

    iput v1, v10, Lcom/zkmnext/gamespace/internal/bo;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v10, Lcom/zkmnext/gamespace/internal/bo;->b:F

    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :cond_15
    move/from16 v17, v11

    :goto_8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bo;->b()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v1, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_20

    iget-boolean v1, v10, Lcom/zkmnext/gamespace/internal/bo;->f:Z

    if-nez v1, :cond_1c

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v6, v5, v4

    if-nez v6, :cond_16

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v13, 0x2

    invoke-static {v13, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_9

    :cond_16
    const/4 v13, 0x2

    :goto_9
    cmpl-float v6, v15, v4

    if-nez v6, :cond_17

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v13, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    :cond_17
    cmpl-float v1, v0, v4

    if-nez v1, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_18
    cmpg-float v1, v5, v21

    const-string v4, "px) is less or equal to (0px)"

    if-lez v1, :cond_1b

    cmpg-float v1, v15, v5

    if-lez v1, :cond_1a

    cmpg-float v1, v0, v21

    if-lez v1, :cond_19

    const/4 v6, 0x1

    iput v6, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    iput v5, v10, Lcom/zkmnext/gamespace/internal/bo;->c:F

    iput v15, v10, Lcom/zkmnext/gamespace/internal/bo;->d:F

    iput v0, v10, Lcom/zkmnext/gamespace/internal/bo;->b:F

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/zkmnext/gamespace/internal/bo;->f:Z

    goto :goto_a

    :cond_19
    const-string v1, "The auto-size step granularity ("

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v0, "Minimum auto-size text size ("

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_1c
    :goto_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bo;->b()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_20

    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/bo;->f:Z

    if-eqz v0, :cond_1d

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/bo;->e:[I

    array-length v0, v0

    if-nez v0, :cond_20

    :cond_1d
    iget v0, v10, Lcom/zkmnext/gamespace/internal/bo;->d:F

    iget v1, v10, Lcom/zkmnext/gamespace/internal/bo;->c:F

    sub-float/2addr v0, v1

    iget v1, v10, Lcom/zkmnext/gamespace/internal/bo;->b:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v0, :cond_1e

    iget v5, v10, Lcom/zkmnext/gamespace/internal/bo;->c:F

    int-to-float v6, v4

    iget v11, v10, Lcom/zkmnext/gamespace/internal/bo;->b:F

    mul-float/2addr v6, v11

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1e
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bo;->a([I)[I

    move-result-object v0

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/bo;->e:[I

    goto :goto_c

    :cond_1f
    move/from16 v0, v17

    iput v0, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    :cond_20
    :goto_c
    iget v0, v10, Lcom/zkmnext/gamespace/internal/bo;->a:I

    if-eqz v0, :cond_22

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/bo;->e:[I

    array-length v1, v0

    if-lez v1, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/tn;->a:Lcom/zkmnext/gamespace/internal/ee3;

    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_21

    iget v0, v10, Lcom/zkmnext/gamespace/internal/bo;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v10, Lcom/zkmnext/gamespace/internal/bo;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v4, v10, Lcom/zkmnext/gamespace/internal/bo;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v1, v4, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_d

    :cond_21
    const/4 v5, 0x0

    invoke-virtual {v7, v0, v5}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_22
    :goto_d
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v11, -0x1

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v11, :cond_23

    invoke-virtual {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/vm;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_e

    :cond_23
    const/4 v1, 0x0

    :goto_e
    const/16 v3, 0xd

    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v11, :cond_24

    invoke-virtual {v9, v3, v8}, Lcom/zkmnext/gamespace/internal/vm;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_f

    :cond_24
    const/4 v3, 0x0

    :goto_f
    const/16 v4, 0x9

    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v11, :cond_25

    invoke-virtual {v9, v4, v8}, Lcom/zkmnext/gamespace/internal/vm;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_10

    :cond_25
    const/4 v4, 0x0

    :goto_10
    const/4 v5, 0x6

    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v11, :cond_26

    invoke-virtual {v9, v5, v8}, Lcom/zkmnext/gamespace/internal/vm;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_11

    :cond_26
    const/4 v5, 0x0

    :goto_11
    const/16 v6, 0xa

    invoke-virtual {v0, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v11, :cond_27

    invoke-virtual {v9, v6, v8}, Lcom/zkmnext/gamespace/internal/vm;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_12

    :cond_27
    const/4 v6, 0x0

    :goto_12
    const/4 v10, 0x7

    invoke-virtual {v0, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    if-eq v10, v11, :cond_28

    invoke-virtual {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/vm;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    :goto_13
    if-nez v6, :cond_31

    if-nez v2, :cond_31

    if-nez v1, :cond_29

    if-nez v3, :cond_29

    if-nez v4, :cond_29

    if-eqz v5, :cond_36

    :cond_29
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v17, 0x0

    aget-object v6, v2, v17

    if-nez v6, :cond_2e

    const/4 v13, 0x2

    aget-object v9, v2, v13

    if-nez v9, :cond_2e

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v1, :cond_2a

    aget-object v1, v2, v17

    :cond_2a
    if-nez v3, :cond_2b

    const/16 v19, 0x1

    aget-object v3, v2, v19

    :cond_2b
    if-nez v4, :cond_2c

    const/4 v13, 0x2

    aget-object v4, v2, v13

    :cond_2c
    if-nez v5, :cond_2d

    const/16 v18, 0x3

    aget-object v5, v2, v18

    :cond_2d
    invoke-virtual {v7, v1, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    :cond_2e
    const/16 v18, 0x3

    if-nez v3, :cond_2f

    const/16 v19, 0x1

    aget-object v3, v2, v19

    :cond_2f
    if-nez v5, :cond_30

    aget-object v5, v2, v18

    :cond_30
    const/4 v13, 0x2

    aget-object v1, v2, v13

    invoke-virtual {v7, v6, v3, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    :cond_31
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v6, :cond_32

    const/16 v17, 0x0

    aget-object v6, v1, v17

    :cond_32
    if-nez v3, :cond_33

    const/16 v19, 0x1

    aget-object v3, v1, v19

    :cond_33
    if-nez v2, :cond_34

    const/4 v13, 0x2

    aget-object v2, v1, v13

    :cond_34
    if-nez v5, :cond_35

    const/16 v18, 0x3

    aget-object v5, v1, v18

    :cond_35
    invoke-virtual {v7, v6, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_36
    :goto_14
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_37
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_38
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_39
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v11, -0x1

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/u01;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3a
    const/16 v1, 0xf

    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_3b

    iget v5, v4, Landroid/util/TypedValue;->type:I

    const/4 v12, 0x5

    if-ne v5, v12, :cond_3b

    iget v2, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v4, v2, 0xf

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/4 v11, -0x1

    goto :goto_15

    :cond_3b
    const/4 v11, -0x1

    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    move v4, v11

    goto :goto_15

    :cond_3c
    const/4 v11, -0x1

    move v4, v11

    const/high16 v2, -0x40800000    # -1.0f

    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v11, :cond_3e

    if-ltz v1, :cond_3d

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    goto :goto_16

    :cond_3d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto :goto_19

    :cond_3e
    :goto_16
    if-eq v3, v11, :cond_41

    if-ltz v3, :cond_40

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_17

    :cond_3f
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_17
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v3, v1, :cond_41

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v7, v0, v1, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_18

    :cond_40
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto :goto_19

    :cond_41
    :goto_18
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_44

    const/4 v11, -0x1

    if-ne v4, v11, :cond_42

    float-to-int v0, v2

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/bw3;->V(Landroid/widget/TextView;I)V

    goto :goto_19

    :cond_42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_43

    invoke-static {v7, v4, v2}, Lcom/zkmnext/gamespace/internal/n1;->l(Landroid/widget/TextView;IF)V

    goto :goto_19

    :cond_43
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/bw3;->V(Landroid/widget/TextView;I)V

    :cond_44
    :goto_19
    return-void
.end method

.method public final h(ILandroid/content/Context;)V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/r50;

    sget-object v1, Lcom/zkmnext/gamespace/internal/oe4;->v:[I

    invoke-virtual {p2, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v3, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/vn;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r50;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vn;->c(Z)V

    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->h:Lcom/zkmnext/gamespace/internal/vl0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/vl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->h:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_0
    move-object v1, v0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/vl0;->a:Landroid/os/Parcelable;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/vl0;->f:Z

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->b:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->c:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->d:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->e:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->f:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->g:Lcom/zkmnext/gamespace/internal/vl0;

    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->h:Lcom/zkmnext/gamespace/internal/vl0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/vl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->h:Lcom/zkmnext/gamespace/internal/vl0;

    :cond_0
    move-object v1, v0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/vl0;->d:Ljava/lang/Comparable;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/vl0;->c:Z

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->b:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->c:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->d:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->e:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->f:Lcom/zkmnext/gamespace/internal/vl0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->g:Lcom/zkmnext/gamespace/internal/vl0;

    return-void
.end method

.method public final k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r50;)Z
    .locals 12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/TypedArray;

    const/4 v7, 0x2

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    const/16 v0, 0xb

    const/4 v8, -0x1

    invoke-virtual {v6, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    if-eq v0, v8, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    and-int/2addr v0, v7

    iput v0, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    :cond_0
    const/16 v0, 0xd

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->m:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v9, 0x1

    const/16 v11, 0xc

    const/4 v10, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v10, p0, Lcom/zkmnext/gamespace/internal/vn;->n:Z

    invoke-virtual {v6, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    return v9

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    return v9

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    return v9

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    if-eq v0, v8, :cond_6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_6

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_5

    move v10, v9

    :cond_5
    invoke-static {v1, v0, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_6
    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-nez v1, :cond_8

    move v11, v0

    :cond_8
    iget v2, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->a:Landroid/widget/TextView;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rn;

    const/4 v1, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rn;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    invoke-virtual {p2, v11, v1, v0}, Lcom/zkmnext/gamespace/internal/r50;->v(IILcom/zkmnext/gamespace/internal/rn;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    if-eq v1, v8, :cond_a

    invoke-static {v0, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_9

    move v2, v9

    goto :goto_0

    :cond_9
    move v2, v10

    :goto_0
    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_a
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    if-nez v0, :cond_c

    move v0, v9

    goto :goto_2

    :cond_c
    move v0, v10

    :goto_2
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vn;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    if-nez v0, :cond_10

    invoke-virtual {v6, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    if-eq v1, v8, :cond_f

    invoke-static {v0, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vn;->k:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_e

    move v10, v9

    :cond_e
    invoke-static {v0, v1, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_f
    iget v1, p0, Lcom/zkmnext/gamespace/internal/vn;->j:I

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vn;->l:Landroid/graphics/Typeface;

    :cond_10
    :goto_3
    return v9
.end method
