.class public final Lcom/zkmnext/gamespace/internal/el3;
.super Lcom/zkmnext/gamespace/internal/y01;
.source "SourceFile"


# instance fields
.field public final u:B

.field public final v:B

.field public w:Lcom/zkmnext/gamespace/internal/tk3;

.field public x:Lcom/zkmnext/gamespace/internal/uk3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/y01;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/16 v0, 0x16

    const/16 v1, 0x15

    if-ne p2, p1, :cond_0

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/el3;->u:B

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/el3;->v:B

    goto :goto_0

    :cond_0
    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/el3;->u:B

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/el3;->v:B

    :goto_0
    return-void
.end method


# virtual methods
.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/el3;->w:Lcom/zkmnext/gamespace/internal/tk3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mk3;

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/mk3;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v2, v3}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    sub-int/2addr v2, v1

    if-ltz v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/mk3;->getCount()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/mk3;->b(I)Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/el3;->x:Lcom/zkmnext/gamespace/internal/uk3;

    if-eq v2, v1, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mk3;->a:Lcom/zkmnext/gamespace/internal/pk3;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/el3;->w:Lcom/zkmnext/gamespace/internal/tk3;

    invoke-interface {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/tk3;->n(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V

    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/el3;->x:Lcom/zkmnext/gamespace/internal/uk3;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/el3;->w:Lcom/zkmnext/gamespace/internal/tk3;

    invoke-interface {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tk3;->e(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/y01;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/ListMenuItemView;

    if-eqz v0, :cond_2

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/el3;->u:B

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->getItemData()Lcom/zkmnext/gamespace/internal/uk3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/uk3;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v3

    invoke-virtual {p0, v0, p1, v3, v4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    goto :goto_1

    :cond_0
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/el3;->v:B

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/HeaderViewListAdapter;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {p0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mk3;

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/mk3;

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mk3;->a:Lcom/zkmnext/gamespace/internal/pk3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pk3;->c(Z)V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    :cond_3
    :goto_1
    return v2
.end method

.method public setHoverListener(Lcom/zkmnext/gamespace/internal/tk3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/el3;->w:Lcom/zkmnext/gamespace/internal/tk3;

    return-void
.end method

.method public bridge synthetic setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/y01;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
