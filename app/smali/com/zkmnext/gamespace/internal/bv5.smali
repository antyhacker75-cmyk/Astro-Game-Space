.class public Lcom/zkmnext/gamespace/internal/bv5;
.super Lcom/zkmnext/gamespace/internal/hv5;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hv5;-><init>()V

    .line 24
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/hv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tv5;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lcom/zkmnext/gamespace/internal/tv5;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hv5;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/qv5;->w([Lcom/zkmnext/gamespace/internal/zw2;)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/qv5;->v(Lcom/zkmnext/gamespace/internal/fy0;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hv5;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/qv5;->A([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv5;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/qv5;->B([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public i(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
