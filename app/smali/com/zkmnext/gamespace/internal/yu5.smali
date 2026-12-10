.class public final Lcom/zkmnext/gamespace/internal/yu5;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/su5;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/su5;)V
    .locals 1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/su5;->j:Z

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yu5;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lcom/zkmnext/gamespace/internal/v4;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu5;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/v4;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    const/16 v2, 0xb

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/v4;-><init>(ILandroid/view/animation/Interpolator;J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zu5;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/zu5;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yu5;->a(Landroid/view/WindowInsetsAnimation;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/su5;->a(Lcom/zkmnext/gamespace/internal/v4;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu5;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yu5;->a(Landroid/view/WindowInsetsAnimation;)Lcom/zkmnext/gamespace/internal/v4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/su5;->b()V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yu5;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yu5;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yu5;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/xu5;->j(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/yu5;->a(Landroid/view/WindowInsetsAnimation;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/xu5;->w(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/av5;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/av5;->e(F)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yu5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/yu5;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/su5;->c(Lcom/zkmnext/gamespace/internal/tv5;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tv5;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yu5;->a(Landroid/view/WindowInsetsAnimation;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/op5;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/su5;->d(Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)Lcom/zkmnext/gamespace/internal/op5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->k()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/xu5;->h(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method
