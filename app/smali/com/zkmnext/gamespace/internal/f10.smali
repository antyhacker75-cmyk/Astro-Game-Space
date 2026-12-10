.class public final Lcom/zkmnext/gamespace/internal/f10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Method;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f10;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f10;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f10;->c:Ljava/lang/reflect/Method;

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f10;->d:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f10;->e:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IIIIIF)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f10;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget p2, p0, Lcom/zkmnext/gamespace/internal/f10;->d:I

    if-eq p6, p2, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/f10;->b:Ljava/lang/reflect/Method;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/f10;->d:I

    :cond_0
    iget p2, p0, Lcom/zkmnext/gamespace/internal/f10;->e:F

    cmpg-float p2, p7, p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/f10;->c:Ljava/lang/reflect/Method;

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/f10;->e:F

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f10;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f10;->b:Ljava/lang/reflect/Method;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/zkmnext/gamespace/internal/f10;->d:I

    return-void
.end method
