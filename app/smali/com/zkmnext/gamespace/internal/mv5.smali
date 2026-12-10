.class public Lcom/zkmnext/gamespace/internal/mv5;
.super Lcom/zkmnext/gamespace/internal/lv5;
.source "SourceFile"


# static fields
.field public static final w:Lcom/zkmnext/gamespace/internal/tv5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tv5;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mv5;->w:Lcom/zkmnext/gamespace/internal/tv5;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/lv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/mv5;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/lv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/lv5;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public i(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->t(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public u(I)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/rv5;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/xu5;->q(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
