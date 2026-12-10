.class public Lcom/zkmnext/gamespace/internal/lv5;
.super Lcom/zkmnext/gamespace/internal/kv5;
.source "SourceFile"


# instance fields
.field public t:Lcom/zkmnext/gamespace/internal/zw2;

.field public u:Lcom/zkmnext/gamespace/internal/zw2;

.field public v:Lcom/zkmnext/gamespace/internal/zw2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lv5;->t:Lcom/zkmnext/gamespace/internal/zw2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lv5;->u:Lcom/zkmnext/gamespace/internal/zw2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lv5;->v:Lcom/zkmnext/gamespace/internal/zw2;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/lv5;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/kv5;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lv5;->t:Lcom/zkmnext/gamespace/internal/zw2;

    .line 13
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lv5;->u:Lcom/zkmnext/gamespace/internal/zw2;

    .line 14
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lv5;->v:Lcom/zkmnext/gamespace/internal/zw2;

    return-void
.end method


# virtual methods
.method public k()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lv5;->u:Lcom/zkmnext/gamespace/internal/zw2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lv5;->u:Lcom/zkmnext/gamespace/internal/zw2;

    :cond_0
    return-object v0
.end method

.method public m()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lv5;->t:Lcom/zkmnext/gamespace/internal/zw2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lv5;->t:Lcom/zkmnext/gamespace/internal/zw2;

    :cond_0
    return-object v0
.end method

.method public o()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lv5;->v:Lcom/zkmnext/gamespace/internal/zw2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lv5;->v:Lcom/zkmnext/gamespace/internal/zw2;

    :cond_0
    return-object v0
.end method

.method public r(IIII)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p0

    return-object p0
.end method
