.class public final Lcom/zkmnext/gamespace/internal/uv5;
.super Lcom/zkmnext/gamespace/internal/am5;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/Window;

.field public final e:Lcom/zkmnext/gamespace/internal/aj4;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uv5;->e:Lcom/zkmnext/gamespace/internal/aj4;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_3

    const/16 v2, 0x207

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uv5;->e:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/n25;->a()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/uv5;->s(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/uv5;->s(I)V

    :cond_2
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n(Z)V
    .locals 2

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    const/high16 p1, 0x8000000

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uv5;->s(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uv5;->t(I)V

    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 2

    const/16 v0, 0x2000

    if-eqz p1, :cond_0

    const/high16 p1, 0x4000000

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uv5;->s(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uv5;->t(I)V

    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1538b9a6

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uv5;->t(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/uv5;->s(I)V

    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_3

    const/16 v2, 0x207

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uv5;->e:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/n25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/n25;->b()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/uv5;->t(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/uv5;->t(I)V

    const/16 v2, 0x400

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uv5;->d:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
