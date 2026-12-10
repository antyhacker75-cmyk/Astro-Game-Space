.class public final Lcom/zkmnext/gamespace/internal/pv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nv4;


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/s00;

.field public b:Lcom/zkmnext/gamespace/internal/s00;

.field public c:Lcom/zkmnext/gamespace/internal/s00;

.field public d:Lcom/zkmnext/gamespace/internal/s00;

.field public e:Lcom/zkmnext/gamespace/internal/sn0;

.field public f:Lcom/zkmnext/gamespace/internal/sn0;

.field public g:Lcom/zkmnext/gamespace/internal/sn0;

.field public h:Lcom/zkmnext/gamespace/internal/sn0;

.field public i:Lcom/zkmnext/gamespace/internal/u21;

.field public j:Lcom/zkmnext/gamespace/internal/u21;

.field public k:Lcom/zkmnext/gamespace/internal/u21;

.field public l:Lcom/zkmnext/gamespace/internal/u21;


# direct methods
.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/ov4;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ne4;->j:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, v1, p3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/ne4;->o:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/pv4;->f(Landroid/content/res/TypedArray;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/res/TypedArray;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/ov4;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v4, 0x5

    invoke-static {p0, v4, p1}, Lcom/zkmnext/gamespace/internal/pv4;->g(Landroid/content/res/TypedArray;ILcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object p1

    const/16 v4, 0x8

    invoke-static {p0, v4, p1}, Lcom/zkmnext/gamespace/internal/pv4;->g(Landroid/content/res/TypedArray;ILcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v4

    const/16 v5, 0x9

    invoke-static {p0, v5, p1}, Lcom/zkmnext/gamespace/internal/pv4;->g(Landroid/content/res/TypedArray;ILcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {p0, v6, p1}, Lcom/zkmnext/gamespace/internal/pv4;->g(Landroid/content/res/TypedArray;ILcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {p0, v7, p1}, Lcom/zkmnext/gamespace/internal/pv4;->g(Landroid/content/res/TypedArray;ILcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;

    move-result-object p1

    new-instance v7, Lcom/zkmnext/gamespace/internal/ov4;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/ov4;-><init>()V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vg1;->r(I)Lcom/zkmnext/gamespace/internal/s00;

    move-result-object v1

    iput-object v1, v7, Lcom/zkmnext/gamespace/internal/ov4;->a:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v4, v7, Lcom/zkmnext/gamespace/internal/ov4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vg1;->r(I)Lcom/zkmnext/gamespace/internal/s00;

    move-result-object v1

    iput-object v1, v7, Lcom/zkmnext/gamespace/internal/ov4;->b:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v5, v7, Lcom/zkmnext/gamespace/internal/ov4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vg1;->r(I)Lcom/zkmnext/gamespace/internal/s00;

    move-result-object v1

    iput-object v1, v7, Lcom/zkmnext/gamespace/internal/ov4;->c:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/ov4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->r(I)Lcom/zkmnext/gamespace/internal/s00;

    move-result-object v0

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/ov4;->d:Lcom/zkmnext/gamespace/internal/s00;

    iput-object p1, v7, Lcom/zkmnext/gamespace/internal/ov4;->h:Lcom/zkmnext/gamespace/internal/sn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v7

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static g(Landroid/content/res/TypedArray;ILcom/zkmnext/gamespace/internal/sn0;)Lcom/zkmnext/gamespace/internal/sn0;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/j;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, v2, p0, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    if-ne v0, p0, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/j;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    const/16 p1, 0xa

    invoke-direct {p2, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    :cond_1
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a(F)Lcom/zkmnext/gamespace/internal/pv4;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pv4;->i()Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v1}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ov4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1, p1, v1}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ov4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1, p1, v1}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ov4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v0, v1, p1, v1}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ov4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Lcom/zkmnext/gamespace/internal/pv4;
    .locals 0

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/pv4;
    .locals 0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv4;->l:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv4;->j:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv4;->i:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv4;->k:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/sn0;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pv4;->b:Lcom/zkmnext/gamespace/internal/s00;

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/km4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pv4;->a:Lcom/zkmnext/gamespace/internal/s00;

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/km4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pv4;->c:Lcom/zkmnext/gamespace/internal/s00;

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/km4;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv4;->d:Lcom/zkmnext/gamespace/internal/s00;

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/km4;

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/ov4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->a:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->a:Lcom/zkmnext/gamespace/internal/s00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->b:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->b:Lcom/zkmnext/gamespace/internal/s00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->c:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->c:Lcom/zkmnext/gamespace/internal/s00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->d:Lcom/zkmnext/gamespace/internal/s00;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->d:Lcom/zkmnext/gamespace/internal/s00;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->i:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->i:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->j:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->j:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->k:Lcom/zkmnext/gamespace/internal/u21;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ov4;->k:Lcom/zkmnext/gamespace/internal/u21;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv4;->l:Lcom/zkmnext/gamespace/internal/u21;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ov4;->l:Lcom/zkmnext/gamespace/internal/u21;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pv4;->e:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pv4;->f:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pv4;->g:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv4;->h:Lcom/zkmnext/gamespace/internal/sn0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
