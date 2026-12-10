.class public final Lcom/zkmnext/gamespace/internal/x85;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/zkmnext/gamespace/internal/l4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/l4;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x85;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nl3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/l4;->d()Lcom/zkmnext/gamespace/internal/pk3;

    move-result-object v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/nl3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->e()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->g()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l4;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->h()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/l4;->j:Z

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->i()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l4;->j()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l4;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l4;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l4;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l4;->i:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l4;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l4;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x85;->b:Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l4;->p(Z)V

    return-void
.end method
