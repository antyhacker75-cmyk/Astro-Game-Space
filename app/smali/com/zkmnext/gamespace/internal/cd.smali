.class public final synthetic Lcom/zkmnext/gamespace/internal/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hd;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hd;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cd;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cd;->j:Lcom/zkmnext/gamespace/internal/hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cd;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cd;->j:Lcom/zkmnext/gamespace/internal/hd;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qq4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qq4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hd;->U:Lcom/zkmnext/gamespace/internal/cd;

    new-instance v2, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v3, 0xa

    invoke-direct {v2, p1, p0, v3}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    invoke-virtual {p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
