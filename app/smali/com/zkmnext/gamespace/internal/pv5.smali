.class public final Lcom/zkmnext/gamespace/internal/pv5;
.super Lcom/zkmnext/gamespace/internal/ov5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ov5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/pv5;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ov5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/ov5;)V

    return-void
.end method


# virtual methods
.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l64;->a(Landroid/view/WindowInsets;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l64;->e(Landroid/view/WindowInsets;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 0

    return-void
.end method
