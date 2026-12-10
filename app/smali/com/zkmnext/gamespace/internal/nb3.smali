.class public final Lcom/zkmnext/gamespace/internal/nb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ob3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    .line 29
    iput p2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    const/4 p2, -0x1

    .line 30
    iput p2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    .line 31
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ob3;->c(Lcom/zkmnext/gamespace/internal/ob3;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pb3;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    .line 24
    iput p2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    .line 26
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pb3;->c(Lcom/zkmnext/gamespace/internal/pb3;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ob3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ob3;->m:Lcom/zkmnext/gamespace/internal/pb3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pb3;->c(Lcom/zkmnext/gamespace/internal/pb3;)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    if-eq v0, p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->c()V

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->b()V

    check-cast v1, Lcom/zkmnext/gamespace/internal/pb3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    invoke-virtual {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/pb3;->add(ILjava/lang/Object;)V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pb3;->c(Lcom/zkmnext/gamespace/internal/pb3;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->a()V

    check-cast v1, Lcom/zkmnext/gamespace/internal/ob3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    invoke-virtual {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/ob3;->add(ILjava/lang/Object;)V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ob3;->c(Lcom/zkmnext/gamespace/internal/ob3;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pb3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pb3;->c(Lcom/zkmnext/gamespace/internal/pb3;)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    if-eq v0, p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    if-eq v0, p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v3, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    if-eq v3, v2, :cond_0

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-ge p0, v1, :cond_2

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/pb3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pb3;->j:I

    if-ge p0, v1, :cond_2

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    check-cast v1, Lcom/zkmnext/gamespace/internal/ob3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ob3;->k:I

    if-ge p0, v1, :cond_2

    :goto_0
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    goto :goto_1

    :cond_0
    if-lez p0, :cond_2

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    if-lez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->c()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->d0(II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->b()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    check-cast v1, Lcom/zkmnext/gamespace/internal/pb3;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/pb3;->j:I

    if-ge v2, v3, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pb3;->i:[Ljava/lang/Object;

    aget-object v4, p0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->a()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    check-cast v1, Lcom/zkmnext/gamespace/internal/ob3;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/ob3;->k:I

    if-ge v2, v3, :cond_3

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ob3;->i:[Ljava/lang/Object;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ob3;->j:I

    add-int/2addr v0, v2

    aget-object v4, p0, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    return-object v4
.end method

.method public final nextIndex()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    :cond_1
    :goto_0
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->c()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->d0(II)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->b()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    check-cast v1, Lcom/zkmnext/gamespace/internal/pb3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pb3;->i:[Ljava/lang/Object;

    aget-object v0, p0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->a()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    if-lez v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    check-cast v1, Lcom/zkmnext/gamespace/internal/ob3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ob3;->i:[Ljava/lang/Object;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ob3;->j:I

    add-int/2addr v0, v2

    aget-object v0, p0, v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    return-object v0
.end method

.method public final previousIndex()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    :cond_1
    add-int/lit8 p0, p0, -0x1

    :goto_0
    return p0
.end method

.method public final remove()V
    .locals 5

    const-string v0, "Call next() or previous() before removing element from the iterator."

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->c()V

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/pb3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->b()V

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    if-eq v3, v1, :cond_1

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/pb3;->b(I)Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pb3;->c(Lcom/zkmnext/gamespace/internal/pb3;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/ob3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->a()V

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    if-eq v3, v1, :cond_3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ob3;->b(I)Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->k:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ob3;->c(Lcom/zkmnext/gamespace/internal/ob3;)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nb3;->j:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/nb3;->i:B

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->c()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    if-ltz v0, :cond_0

    invoke-virtual {v2, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nb3;->m:I

    goto :goto_0

    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->b()V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    if-eq p0, v1, :cond_2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pb3;

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/pb3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nb3;->a()V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/nb3;->l:I

    if-eq p0, v1, :cond_4

    check-cast v2, Lcom/zkmnext/gamespace/internal/ob3;

    invoke-virtual {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/ob3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
