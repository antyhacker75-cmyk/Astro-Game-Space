.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lcom/zkmnext/gamespace/internal/tg4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public final D:I

.field public final E:Lcom/zkmnext/gamespace/internal/dw3;

.field public final F:Z

.field public G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    const/4 v1, 0x1

    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:I

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->G:Z

    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/tg4;->d0(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/u31;

    move-result-object p1

    iget p2, p1, Lcom/zkmnext/gamespace/internal/u31;->k:I

    if-eqz p2, :cond_0

    if-eq p2, v1, :cond_0

    const-string p0, "invalid orientation:"

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:I

    if-ne p2, p3, :cond_1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->E:Lcom/zkmnext/gamespace/internal/dw3;

    if-nez p3, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->i(I)Lcom/zkmnext/gamespace/internal/dw3;

    move-result-object p3

    iput-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->E:Lcom/zkmnext/gamespace/internal/dw3;

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:I

    :cond_2
    iget-boolean p2, p1, Lcom/zkmnext/gamespace/internal/u31;->m:Z

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F:Z

    if-eq p2, p3, :cond_3

    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F:Z

    :cond_3
    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/u31;->n:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(Z)V

    return-void
.end method


# virtual methods
.method public z0(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->G:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->G:Z

    :cond_0
    return-void
.end method
