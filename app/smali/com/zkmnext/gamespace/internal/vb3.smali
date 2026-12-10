.class public final Lcom/zkmnext/gamespace/internal/vb3;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/yb3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yb3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vb3;->a:Lcom/zkmnext/gamespace/internal/yb3;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vb3;->a:Lcom/zkmnext/gamespace/internal/yb3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yb3;->c()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vb3;->a:Lcom/zkmnext/gamespace/internal/yb3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    return-void
.end method
