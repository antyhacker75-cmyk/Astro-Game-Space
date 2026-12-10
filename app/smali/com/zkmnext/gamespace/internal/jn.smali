.class public final Lcom/zkmnext/gamespace/internal/jn;
.super Lcom/zkmnext/gamespace/internal/jo1;
.source "SourceFile"


# instance fields
.field public final synthetic r:Lcom/zkmnext/gamespace/internal/pn;

.field public final synthetic s:Landroidx/appcompat/widget/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/d;Landroidx/appcompat/widget/d;Lcom/zkmnext/gamespace/internal/pn;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jn;->s:Landroidx/appcompat/widget/d;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jn;->r:Lcom/zkmnext/gamespace/internal/pn;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/jo1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/by4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jn;->r:Lcom/zkmnext/gamespace/internal/pn;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jn;->s:Landroidx/appcompat/widget/d;

    invoke-virtual {p0}, Landroidx/appcompat/widget/d;->getInternalPopup()Lcom/zkmnext/gamespace/internal/qn;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/qn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/d;->n:Lcom/zkmnext/gamespace/internal/qn;

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/qn;->l(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
