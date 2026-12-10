.class public final Lcom/zkmnext/gamespace/internal/on;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/kn;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pn;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pn;Lcom/zkmnext/gamespace/internal/kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/on;->j:Lcom/zkmnext/gamespace/internal/pn;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/on;->i:Lcom/zkmnext/gamespace/internal/kn;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/on;->j:Lcom/zkmnext/gamespace/internal/pn;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pn;->M:Landroidx/appcompat/widget/d;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/on;->i:Lcom/zkmnext/gamespace/internal/kn;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
