.class public Lcom/zkmnext/gamespace/internal/nv5;
.super Lcom/zkmnext/gamespace/internal/mv5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/nv5;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/mv5;)V

    return-void
.end method


# virtual methods
.method public i(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method
