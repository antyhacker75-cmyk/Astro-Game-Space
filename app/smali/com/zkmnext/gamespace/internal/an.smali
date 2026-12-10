.class public final Lcom/zkmnext/gamespace/internal/an;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/py2;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    .line 37
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qs5;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/c73;)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "size should be >=0"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/py2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    invoke-direct {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/py2;-><init>(IILcom/zkmnext/gamespace/internal/c73;)V

    iget p2, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/u01;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vl0;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vm;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/cj4;->i(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/vl0;[I)V

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 3

    const/high16 v0, 0x20000

    if-le p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested item capacity "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is larger than max supported: 131072!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    if-ge v0, p1, :cond_2

    :goto_0
    if-ge v0, p1, :cond_1

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast p1, [I

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p2, v1, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/nt;->o0(III[I[I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d(I)Lcom/zkmnext/gamespace/internal/py2;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-lt p1, v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/py2;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/py2;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2

    if-le v1, p1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ch1;->r(ILcom/zkmnext/gamespace/internal/ir3;)I

    move-result p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/py2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final e(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/oe4;->f:[I

    invoke-static {p0, p1, v2, p2}, Lcom/zkmnext/gamespace/internal/r50;->A(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/js5;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v7, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/u01;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/r50;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/u01;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->C()V

    throw p1
.end method
