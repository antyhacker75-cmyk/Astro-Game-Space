.class public Lcom/zkmnext/gamespace/internal/iv5;
.super Lcom/zkmnext/gamespace/internal/qv5;
.source "SourceFile"


# static fields
.field public static n:Z = false

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Ljava/lang/Class;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lcom/zkmnext/gamespace/internal/zw2;

.field public e:Lcom/zkmnext/gamespace/internal/zw2;

.field public f:Lcom/zkmnext/gamespace/internal/tv5;

.field public g:Lcom/zkmnext/gamespace/internal/zw2;

.field public h:I

.field public i:Lcom/zkmnext/gamespace/internal/fy0;

.field public j:I

.field public k:I

.field public l:[[Landroid/graphics/Rect;

.field public m:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/qv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->e:Lcom/zkmnext/gamespace/internal/zw2;

    const/16 p1, 0xa

    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->l:[[Landroid/graphics/Rect;

    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->m:[[Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/iv5;)V
    .locals 1

    .line 19
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/iv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private C(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/fy0;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/fy0;->a(IIZIIII)Lcom/zkmnext/gamespace/internal/fy0;

    move-result-object v0

    goto :goto_3

    :cond_0
    const/4 v10, 0x0

    invoke-static {p1, v10}, Lcom/zkmnext/gamespace/internal/g10;->q0(Landroid/view/Display;I)Lcom/zkmnext/gamespace/internal/c91;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/g10;->q0(Landroid/view/Display;I)Lcom/zkmnext/gamespace/internal/c91;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/g10;->q0(Landroid/view/Display;I)Lcom/zkmnext/gamespace/internal/c91;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/g10;->q0(Landroid/view/Display;I)Lcom/zkmnext/gamespace/internal/c91;

    move-result-object p1

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_1

    iget v7, v1, Lcom/zkmnext/gamespace/internal/c91;->b:I

    goto :goto_0

    :cond_1
    move v7, v10

    :goto_0
    if-eqz v2, :cond_2

    iget v8, v2, Lcom/zkmnext/gamespace/internal/c91;->b:I

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    if-eqz v3, :cond_3

    iget v9, v3, Lcom/zkmnext/gamespace/internal/c91;->b:I

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    if-eqz p1, :cond_4

    iget v10, p1, Lcom/zkmnext/gamespace/internal/c91;->b:I

    :cond_4
    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/fy0;->a(IIZIIII)Lcom/zkmnext/gamespace/internal/fy0;

    move-result-object v0

    :cond_5
    :goto_3
    return-object v0
.end method

.method private static D([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v2

    aget-object v2, p0, v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    array-length v3, v0

    array-length v4, v2

    add-int v5, v3, v4

    new-array v5, v5, [Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-static {v0, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private E(Lcom/zkmnext/gamespace/internal/zw2;)[Landroid/graphics/Rect;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v4, p1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/iv5;->j:I

    invoke-direct {v1, v5, v5, p1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iv5;->k:I

    invoke-direct {p1, v5, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iv5;->k:I

    sub-int v3, v1, v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/iv5;->j:I

    invoke-direct {p1, v3, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/iv5;->j:I

    sub-int v2, v1, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->k:I

    invoke-direct {p1, v5, v2, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method

.method private F(IZ)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2}, Lcom/zkmnext/gamespace/internal/iv5;->G(IZ)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zw2;->a(Lcom/zkmnext/gamespace/internal/zw2;Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private H()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->f:Lcom/zkmnext/gamespace/internal/tv5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    :goto_0
    return-object p0
.end method

.method private I(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 4

    const-string p0, "WindowInsetsCompat"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/iv5;->n:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iv5;->K()V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/iv5;->o:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/iv5;->p:Ljava/lang/Class;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/iv5;->q:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/iv5;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/iv5;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2, v3, p1}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static K()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/iv5;->o:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/iv5;->p:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/iv5;->q:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/iv5;->r:Ljava/lang/reflect/Field;

    sget-object v1, Lcom/zkmnext/gamespace/internal/iv5;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/iv5;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, Lcom/zkmnext/gamespace/internal/iv5;->n:Z

    return-void
.end method

.method public static L(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->l:[[Landroid/graphics/Rect;

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->m:[[Landroid/graphics/Rect;

    return-void
.end method

.method public G(IZ)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    const/16 p2, 0x10

    if-eq p1, p2, :cond_3

    const/16 p2, 0x20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x40

    if-eq p1, p2, :cond_1

    const/16 p2, 0x80

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->f:Lcom/zkmnext/gamespace/internal/tv5;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey0;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->o()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->k()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->m()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->d:[Lcom/zkmnext/gamespace/internal/zw2;

    if-eqz p1, :cond_5

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_5
    if-eqz v0, :cond_6

    move-object v1, v0

    return-object v1

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/iv5;->H()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p2

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget v0, p2, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    if-le p1, v0, :cond_7

    invoke-static {v2, v2, v2, p1}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    return-object v1

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->g:Lcom/zkmnext/gamespace/internal/zw2;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/zw2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->g:Lcom/zkmnext/gamespace/internal/zw2;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget p1, p2, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    if-le p0, p1, :cond_e

    invoke-static {v2, v2, v2, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    goto :goto_1

    :cond_8
    if-eqz p2, :cond_9

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/iv5;->H()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p2, p1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->h:I

    and-int/2addr p1, v3

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->f:Lcom/zkmnext/gamespace/internal/tv5;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    :cond_a
    iget p0, p1, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    if-eqz v0, :cond_b

    iget p2, v0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_b
    iget p2, p1, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-static {p2, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    goto :goto_1

    :cond_c
    if-eqz p2, :cond_d

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/iv5;->H()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    goto :goto_1

    :cond_d
    iget p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->h:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {v2, p0, v2, v2}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    :cond_e
    :goto_1
    return-object v1
.end method

.method public J(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/16 v2, 0x8

    if-eq p1, v2, :cond_0

    const/16 v2, 0x80

    if-eq p1, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/iv5;->G(IZ)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zw2;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->j:I

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iv5;->I(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/iv5;->x(Lcom/zkmnext/gamespace/internal/zw2;)V

    return-void
.end method

.method public e(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->f:Lcom/zkmnext/gamespace/internal/tv5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->y(Lcom/zkmnext/gamespace/internal/tv5;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->g:Lcom/zkmnext/gamespace/internal/zw2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->x(Lcom/zkmnext/gamespace/internal/zw2;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->h:I

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->z(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->i:Lcom/zkmnext/gamespace/internal/fy0;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->v(Lcom/zkmnext/gamespace/internal/fy0;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->A([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qv5;->B([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/qv5;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/iv5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->g:Lcom/zkmnext/gamespace/internal/zw2;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/iv5;->g:Lcom/zkmnext/gamespace/internal/zw2;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->h:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/iv5;->h:I

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/iv5;->L(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->l:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/iv5;->D([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->m:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/iv5;->D([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/iv5;->F(IZ)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/iv5;->F(IZ)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->e:Lcom/zkmnext/gamespace/internal/zw2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->e:Lcom/zkmnext/gamespace/internal/zw2;

    :cond_0
    return-object v0
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/iv5;->C(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/fy0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->i:Lcom/zkmnext/gamespace/internal/fy0;

    return-void
.end method

.method public q()V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iv5;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/iv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/iv5;->E(Lcom/zkmnext/gamespace/internal/zw2;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iv5;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/iv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/iv5;->E(Lcom/zkmnext/gamespace/internal/zw2;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(IIII)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/gv5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/gv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/fv5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/fv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/ev5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ev5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/dv5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/dv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/cv5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/cv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/bv5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/bv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/tv5;->a(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/hv5;->h(Lcom/zkmnext/gamespace/internal/zw2;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/tv5;->a(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/hv5;->f(Lcom/zkmnext/gamespace/internal/zw2;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hv5;->b()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p0

    return-object p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public u(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/iv5;->J(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public v(Lcom/zkmnext/gamespace/internal/fy0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->i:Lcom/zkmnext/gamespace/internal/fy0;

    return-void
.end method

.method public w([Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->d:[Lcom/zkmnext/gamespace/internal/zw2;

    return-void
.end method

.method public x(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->g:Lcom/zkmnext/gamespace/internal/zw2;

    return-void
.end method

.method public y(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->f:Lcom/zkmnext/gamespace/internal/tv5;

    return-void
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/iv5;->h:I

    return-void
.end method
