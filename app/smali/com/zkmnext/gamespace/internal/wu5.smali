.class public final Lcom/zkmnext/gamespace/internal/wu5;
.super Lcom/zkmnext/gamespace/internal/av5;
.source "SourceFile"


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Lcom/zkmnext/gamespace/internal/sf1;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;

.field public static final h:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wu5;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sf1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sf1;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wu5;->f:Lcom/zkmnext/gamespace/internal/sf1;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wu5;->g:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wu5;->h:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public static f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wu5;->j(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/su5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/su5;->a(Lcom/zkmnext/gamespace/internal/v4;)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/su5;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wu5;->f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static g(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/tv5;Z)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wu5;->j(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/su5;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/su5;->i:Lcom/zkmnext/gamespace/internal/tv5;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/su5;->b()V

    iget-boolean p3, v0, Lcom/zkmnext/gamespace/internal/su5;->j:Z

    xor-int/lit8 p3, p3, 0x1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/wu5;->g(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/tv5;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Landroid/view/View;Lcom/zkmnext/gamespace/internal/tv5;Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wu5;->j(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/su5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/su5;->c(Lcom/zkmnext/gamespace/internal/tv5;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/su5;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/wu5;->h(Landroid/view/View;Lcom/zkmnext/gamespace/internal/tv5;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static i(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wu5;->j(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/su5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/su5;->d(Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)Lcom/zkmnext/gamespace/internal/op5;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/su5;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/wu5;->i(Landroid/view/View;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static j(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/su5;
    .locals 1

    const v0, 0x7f0901f1

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/vu5;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vu5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vu5;->a:Lcom/zkmnext/gamespace/internal/su5;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
