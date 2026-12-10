.class public final Lcom/zkmnext/gamespace/internal/f55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

.field public final j:Ljava/util/Iterator;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateSet;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f55;->i:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f55;->j:Ljava/util/Iterator;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/g55;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f55;->m:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/f55;->l:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f55;->k:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f55;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f55;->l:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f55;->i:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g55;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f55;->m:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f55;->l:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/f55;->k:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f55;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/f55;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f55;->k:Ljava/lang/Object;

    if-nez v2, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_2
    return-object v2
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f55;->i:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g55;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f55;->m:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f55;->k:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/f55;->k:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->i:Lcom/zkmnext/gamespace/internal/g55;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g55;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/g55;->d:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/f55;->m:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :goto_0
    return-void
.end method
