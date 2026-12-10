.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lcom/zkmnext/gamespace/internal/tg4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public final D:I

.field public final E:[Lcom/zkmnext/gamespace/internal/n44;

.field public final F:Lcom/zkmnext/gamespace/internal/dw3;

.field public final G:Lcom/zkmnext/gamespace/internal/dw3;

.field public final H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/tg4;->d0(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/u31;

    move-result-object p1

    iget p2, p1, Lcom/zkmnext/gamespace/internal/u31;->k:I

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    if-eq p2, p3, :cond_0

    const-string p0, "invalid orientation."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:I

    if-eq p2, p4, :cond_1

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lcom/zkmnext/gamespace/internal/dw3;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Lcom/zkmnext/gamespace/internal/dw3;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lcom/zkmnext/gamespace/internal/dw3;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Lcom/zkmnext/gamespace/internal/dw3;

    :cond_1
    iget p1, p1, Lcom/zkmnext/gamespace/internal/u31;->l:I

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    if-eq p1, p2, :cond_2

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    new-instance p1, Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    new-array p1, p1, [Lcom/zkmnext/gamespace/internal/n44;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:[Lcom/zkmnext/gamespace/internal/n44;

    :goto_0
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:[Lcom/zkmnext/gamespace/internal/n44;

    new-instance p2, Lcom/zkmnext/gamespace/internal/n44;

    const/16 p4, 0x10

    invoke-direct {p2, p4}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    aput-object p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->i(I)Lcom/zkmnext/gamespace/internal/dw3;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lcom/zkmnext/gamespace/internal/dw3;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:I

    sub-int/2addr p3, p1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/dw3;->i(I)Lcom/zkmnext/gamespace/internal/dw3;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Lcom/zkmnext/gamespace/internal/dw3;

    return-void
.end method
