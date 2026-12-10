.class public final Lcom/zkmnext/gamespace/internal/ub3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yb3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yb3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ub3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ub3;->j:Lcom/zkmnext/gamespace/internal/yb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ub3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ub3;->j:Lcom/zkmnext/gamespace/internal/yb3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yb3;->u:I

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/y01;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method
