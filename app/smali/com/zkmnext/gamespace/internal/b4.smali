.class public final Lcom/zkmnext/gamespace/internal/b4;
.super Lcom/zkmnext/gamespace/internal/jo1;
.source "SourceFile"


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/b4;->r:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b4;->s:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jo1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/g4;Lcom/zkmnext/gamespace/internal/g4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/b4;->r:B

    .line 9
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b4;->s:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/jo1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/by4;
    .locals 2

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/b4;->r:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b4;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g4;->l:Lcom/zkmnext/gamespace/internal/h4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->A:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dl3;->a()Lcom/zkmnext/gamespace/internal/bl3;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->u:Lcom/zkmnext/gamespace/internal/c4;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e4;->a:Lcom/zkmnext/gamespace/internal/h4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h4;->B:Lcom/zkmnext/gamespace/internal/d4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dl3;->a()Lcom/zkmnext/gamespace/internal/bl3;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c()Z
    .locals 4

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/b4;->r:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b4;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/g4;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/g4;->l:Lcom/zkmnext/gamespace/internal/h4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->l()Z

    goto :goto_0

    :cond_0
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->s:Lcom/zkmnext/gamespace/internal/ok3;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->p:Lcom/zkmnext/gamespace/internal/uk3;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/ok3;->b(Lcom/zkmnext/gamespace/internal/uk3;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b4;->b()Lcom/zkmnext/gamespace/internal/by4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/by4;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b4;->r:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/jo1;->d()Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b4;->s:Landroid/view/View;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g4;->l:Lcom/zkmnext/gamespace/internal/h4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h4;->C:Lcom/zkmnext/gamespace/internal/f4;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h4;->c()Z

    :goto_0
    return v1
.end method
