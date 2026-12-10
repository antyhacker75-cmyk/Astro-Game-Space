.class public Lcom/zkmnext/gamespace/internal/ev5;
.super Lcom/zkmnext/gamespace/internal/dv5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/dv5;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/dv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    return-void
.end method


# virtual methods
.method public d(ILcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sv5;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/zw2;->d()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bv5;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu5;->m(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
