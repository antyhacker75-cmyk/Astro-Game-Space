.class public final synthetic Lcom/zkmnext/gamespace/internal/rh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rs5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/e53;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rs5;Lcom/zkmnext/gamespace/internal/e53;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/rh;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rh;->j:Lcom/zkmnext/gamespace/internal/rs5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rh;->k:Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rh;->j:Lcom/zkmnext/gamespace/internal/rs5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rh;->k:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rh;->i:B

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/pn5;->n0(Lcom/zkmnext/gamespace/internal/rs5;Lcom/zkmnext/gamespace/internal/e53;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bd;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ci;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/vc;

    invoke-direct {v3, p1, v2, p1}, Lcom/zkmnext/gamespace/internal/vc;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/bd;)V

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ns5;->e(Landroid/view/View;Lcom/zkmnext/gamespace/internal/m1;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/pn5;->n0(Lcom/zkmnext/gamespace/internal/rs5;Lcom/zkmnext/gamespace/internal/e53;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xh;->k:Lcom/zkmnext/gamespace/internal/bd;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/bd;->L:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/xh;->v:[I

    const/4 v2, 0x0

    aget v4, p0, v2

    aget v5, p0, v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xh;->j:Landroid/view/View;

    invoke-virtual {v6, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xh;->w:J

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/xh;->w:J

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/xh;->x:Lcom/zkmnext/gamespace/internal/tv5;

    if-eqz p1, :cond_5

    aget v2, p0, v2

    if-ne v4, v2, :cond_4

    aget p0, p0, v3

    if-ne v5, p0, :cond_4

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/xh;->k(Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tv5;->b()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_5
    :goto_0
    return-object v1
.end method
