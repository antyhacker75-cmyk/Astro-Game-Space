.class public final Lcom/zkmnext/gamespace/internal/i5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f070072

    const v0, 0x7f070028

    const v1, 0x7f070074

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    const/4 p1, 0x7

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    const p1, 0x7f070037

    const v0, 0x7f070058

    const v1, 0x7f070059

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    const p1, 0x7f07006b

    const v0, 0x7f070075

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    const p1, 0x7f07002c

    const v0, 0x7f070032

    const v1, 0x7f07002b

    const v2, 0x7f070031

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/xu0;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->p(Lcom/zkmnext/gamespace/internal/xn0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->p(Lcom/zkmnext/gamespace/internal/xn0;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/r60;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f070040
        0x7f070063
        0x7f070047
        0x7f070042
        0x7f070043
        0x7f070046
        0x7f070045
    .end array-data

    :array_1
    .array-data 4
        0x7f070071
        0x7f070073
        0x7f070039
        0x7f07006d
        0x7f07006e
        0x7f07006f
        0x7f070070
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 154
    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f03010c

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/eg5;->c(ILandroid/content/Context;)I

    move-result v0

    const v1, 0x7f030107

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/eg5;->b(ILandroid/content/Context;)I

    move-result p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eg5;->b:[I

    sget-object v2, Lcom/zkmnext/gamespace/internal/eg5;->d:[I

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gc0;->b(II)I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/eg5;->c:[I

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/gc0;->b(II)I

    move-result v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eg5;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p1, v3, v0, p0}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/cj4;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f070067

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/cj4;->d(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f070068

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/cj4;->d(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/internal/vm;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/vm;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Lcom/zkmnext/gamespace/internal/vm;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/cj4;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f07003c

    if-ne p1, v0, :cond_0

    const p0, 0x7f050015

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f07006a

    if-ne p1, v0, :cond_1

    const p0, 0x7f050018

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f070069

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    const/4 p0, 0x3

    new-array p1, p0, [[I

    new-array v0, p0, [I

    const p0, 0x7f03013f

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/eg5;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f03010b

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/eg5;->b:[I

    aput-object p0, p1, v1

    invoke-virtual {v2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    aput p0, v0, v1

    sget-object p0, Lcom/zkmnext/gamespace/internal/eg5;->e:[I

    aput-object p0, p1, v5

    invoke-static {v4, p2}, Lcom/zkmnext/gamespace/internal/eg5;->c(ILandroid/content/Context;)I

    move-result p0

    aput p0, v0, v5

    sget-object p0, Lcom/zkmnext/gamespace/internal/eg5;->f:[I

    aput-object p0, p1, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    aput p0, v0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/eg5;->b:[I

    aput-object v2, p1, v1

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/eg5;->b(ILandroid/content/Context;)I

    move-result v2

    aput v2, v0, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eg5;->e:[I

    aput-object v1, p1, v5

    invoke-static {v4, p2}, Lcom/zkmnext/gamespace/internal/eg5;->c(ILandroid/content/Context;)I

    move-result v1

    aput v1, v0, v5

    sget-object v1, Lcom/zkmnext/gamespace/internal/eg5;->f:[I

    aput-object v1, p1, v3

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/eg5;->c(ILandroid/content/Context;)I

    move-result p0

    aput p0, v0, v3

    :goto_0
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, p1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0

    :cond_3
    const v0, 0x7f070030

    if-ne p1, v0, :cond_4

    const p0, 0x7f030107

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/eg5;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/i5;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_4
    const v0, 0x7f07002a

    if-ne p1, v0, :cond_5

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/i5;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_5
    const v0, 0x7f07002f

    if-ne p1, v0, :cond_6

    const p0, 0x7f030105

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/eg5;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/i5;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_6
    const v0, 0x7f070065

    if-eq p1, v0, :cond_b

    const v0, 0x7f070066

    if-eq p1, v0, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/i5;->a([II)Z

    move-result v0

    if-eqz v0, :cond_7

    const p0, 0x7f03010d

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/eg5;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/i5;->a([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f050014

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/i5;->a([II)Z

    move-result p0

    if-eqz p0, :cond_9

    const p0, 0x7f050013

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_9
    const p0, 0x7f070062

    if-ne p1, p0, :cond_a

    const p0, 0x7f050016

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    goto :goto_1

    :cond_b
    const p0, 0x7f050017

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2

    const/4 v9, 0x6

    if-eq v8, v9, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    return v6

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/i5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    invoke-static {p0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/i5;

    check-cast v5, Landroid/content/Context;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v4, Lcom/zkmnext/gamespace/internal/hu2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/hu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v3, Lcom/zkmnext/gamespace/internal/ba5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    if-ne v3, p0, :cond_5

    check-cast v2, Lcom/zkmnext/gamespace/internal/ba5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Lcom/zkmnext/gamespace/internal/ba5;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    if-ne v1, p0, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/yw0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/i5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    invoke-static {p0, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/i5;

    check-cast v5, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v4, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v3, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v2, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v0, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v6, v7

    :cond_5
    :goto_0
    return v6
.end method

.method public final hashCode()I
    .locals 8

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    if-eq v7, v0, :cond_1

    const/4 v0, 0x6

    if-eq v7, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v5, Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/hu2;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    check-cast v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    check-cast v2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lcom/zkmnext/gamespace/internal/n61;->j:Lcom/zkmnext/gamespace/internal/n61;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    goto :goto_5

    :cond_1
    check-cast v6, Ljava/lang/Double;

    const/4 p0, 0x0

    if-nez v6, :cond_2

    move v0, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_3

    move v5, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_1
    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_4

    move v4, p0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_5

    move v3, p0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    check-cast v2, Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, p0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :cond_7
    add-int/2addr p0, v0

    :goto_5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/i5;->a:B

    if-eq v7, v0, :cond_1

    const/4 v0, 0x6

    if-eq v7, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hu2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ba5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ba5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ba5;

    sget-object p0, Lcom/zkmnext/gamespace/internal/n61;->j:Lcom/zkmnext/gamespace/internal/n61;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yw0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Options(application="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", defaults="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", mainCoroutineContextLazy="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", memoryCacheLazy="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", diskCacheLazy="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", eventListenerFactory="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", componentRegistry="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", logger=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v6, Ljava/lang/Double;

    check-cast v5, Ljava/lang/Double;

    check-cast v4, Ljava/lang/Double;

    check-cast v3, Ljava/lang/Double;

    check-cast v2, Ljava/lang/Double;

    check-cast v1, Ljava/lang/Double;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "FpsSummary(min="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avg="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variance="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smooth="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
