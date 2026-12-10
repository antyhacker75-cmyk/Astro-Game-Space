.class public final Lcom/zkmnext/gamespace/internal/nm;
.super Lcom/zkmnext/gamespace/internal/kt5;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nm;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nm;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nm;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nm;->i:B

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->D:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->I:Landroid/view/ViewGroup;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/tm;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    goto :goto_1

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/lm;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lm;->j:Lcom/zkmnext/gamespace/internal/tm;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/gt5;->d(Lcom/zkmnext/gamespace/internal/jt5;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/tm;->F:Lcom/zkmnext/gamespace/internal/gt5;

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nm;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/nm;->i:B

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/lm;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/lm;->j:Lcom/zkmnext/gamespace/internal/tm;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
