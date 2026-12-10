.class public final synthetic Lcom/zkmnext/gamespace/internal/ol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pl1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pl1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ol1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ol1;->j:Lcom/zkmnext/gamespace/internal/pl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ol1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ol1;->j:Lcom/zkmnext/gamespace/internal/pl1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/h50;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->v(Lcom/zkmnext/gamespace/internal/tm3;)Landroid/view/View;

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->v(Lcom/zkmnext/gamespace/internal/tm3;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/c10;->n(Lcom/zkmnext/gamespace/internal/mv0;)Landroid/view/View;

    move-result-object p0

    iget v3, p1, Lcom/zkmnext/gamespace/internal/h50;->a:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ul1;->c(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v4, [I

    invoke-virtual {v1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/am1;->c:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->D(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->E(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    float-to-int v7, v7

    const/4 v8, 0x0

    aget v9, v5, v8

    add-int/2addr v7, v9

    aget v8, p0, v8

    sub-int/2addr v7, v8

    iget v10, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    float-to-int v10, v10

    aget v5, v5, v6

    add-int/2addr v10, v5

    aget p0, p0, v6

    sub-int/2addr v10, p0

    iget v11, v2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    float-to-int v11, v11

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    float-to-int v2, v2

    add-int/2addr v2, v5

    sub-int/2addr v2, p0

    invoke-direct {v4, v7, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ul1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_3

    iput-boolean v6, p1, Lcom/zkmnext/gamespace/internal/h50;->b:Z

    :cond_3
    :goto_1
    return-object v0
.end method
