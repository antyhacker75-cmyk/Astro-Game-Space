.class public final Lcom/zkmnext/gamespace/internal/uh;
.super Lcom/zkmnext/gamespace/internal/su5;
.source "SourceFile"


# instance fields
.field public final synthetic k:B

.field public final synthetic l:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/uh;->k:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uh;->l:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/su5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/tv5;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 5

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/uh;->k:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uh;->l:Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/gx0;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gx0;->u:Z

    if-nez p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-eqz p0, :cond_2

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/qv5;->r(IIII)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xh;->k(Lcom/zkmnext/gamespace/internal/tv5;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/op5;)Lcom/zkmnext/gamespace/internal/op5;
    .locals 13

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/uh;->k:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uh;->l:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/gx0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gx0;->u:Z

    if-nez v1, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-eqz p0, :cond_6

    :cond_0
    invoke-static {v2, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/op5;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zw2;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    invoke-static {v2, v0, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/tv5;->a(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-static {p2, v0, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/tv5;->a(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    invoke-direct {v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/rs5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->H:Lcom/zkmnext/gamespace/internal/e53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_6

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    if-gez v4, :cond_2

    move v4, v0

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v2, v1

    if-gez v2, :cond_3

    move v2, v0

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v7

    shr-long v9, v7, v3

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long v10, v8, v3

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long/2addr v9, v3

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    invoke-virtual {p0, v9, v10}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/og1;->k0(J)J

    move-result-wide v8

    shr-long v10, v8, v3

    long-to-int p0, v10

    sub-int p0, v1, p0

    if-gez p0, :cond_4

    move p0, v0

    :cond_4
    and-long/2addr v8, v5

    long-to-int v1, v8

    sub-int/2addr v7, v1

    if-gez v7, :cond_5

    move v7, v0

    :cond_5
    if-nez v4, :cond_7

    if-nez v2, :cond_7

    if-nez p0, :cond_7

    if-nez v7, :cond_7

    :cond_6
    move-object v1, p2

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/op5;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-static {v0, v4, v2, p0, v7}, Lcom/zkmnext/gamespace/internal/xh;->j(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-static {p2, v4, v2, p0, v7}, Lcom/zkmnext/gamespace/internal/xh;->j(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    invoke-direct {v1, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    return-object v1
.end method
