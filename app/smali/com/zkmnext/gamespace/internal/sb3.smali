.class public final Lcom/zkmnext/gamespace/internal/sb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kl3;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public i:Landroid/content/Context;

.field public j:Landroid/view/LayoutInflater;

.field public k:Lcom/zkmnext/gamespace/internal/pk3;

.field public l:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public m:Lcom/zkmnext/gamespace/internal/jl3;

.field public n:Lcom/zkmnext/gamespace/internal/rb3;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sb3;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sb3;->j:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/pk3;Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sb3;->m:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jl3;->b(Lcom/zkmnext/gamespace/internal/pk3;Z)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/jl3;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rb3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t75;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/pk3;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pk3;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/rk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/rk3;->i:Lcom/zkmnext/gamespace/internal/pk3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb3;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qa;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/qa;->a:Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/sb3;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/rk3;->k:Lcom/zkmnext/gamespace/internal/sb3;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/sb3;->m:Lcom/zkmnext/gamespace/internal/jl3;

    invoke-virtual {p1, v3, v1}, Lcom/zkmnext/gamespace/internal/pk3;->b(Lcom/zkmnext/gamespace/internal/kl3;Landroid/content/Context;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rk3;->k:Lcom/zkmnext/gamespace/internal/sb3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    if-nez v3, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/rb3;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/rb3;-><init>(Lcom/zkmnext/gamespace/internal/sb3;)V

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    :cond_1
    iput-object v3, v4, Lcom/zkmnext/gamespace/internal/qa;->g:Landroid/widget/ListAdapter;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/qa;->h:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pk3;->o:Landroid/view/View;

    if-eqz v1, :cond_2

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/qa;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pk3;->n:Landroid/graphics/drawable/Drawable;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/qa;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pk3;->m:Ljava/lang/CharSequence;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/qa;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/qa;->f:Lcom/zkmnext/gamespace/internal/rk3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ua;->a()Lcom/zkmnext/gamespace/internal/va;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rk3;->j:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rk3;->j:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rk3;->j:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sb3;->m:Lcom/zkmnext/gamespace/internal/jl3;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/jl3;->j(Lcom/zkmnext/gamespace/internal/pk3;)Z

    :cond_3
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sb3;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sb3;->i:Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sb3;->j:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sb3;->j:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sb3;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rb3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sb3;->k:Lcom/zkmnext/gamespace/internal/pk3;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sb3;->n:Lcom/zkmnext/gamespace/internal/rb3;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/rb3;->b(I)Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/pk3;->q(Landroid/view/MenuItem;Lcom/zkmnext/gamespace/internal/kl3;I)Z

    return-void
.end method
