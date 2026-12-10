.class public abstract Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(F)Lcom/zkmnext/gamespace/internal/x15;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/x15;-><init>(F)V

    return-object v0
.end method

.method public static final b(I)Lcom/zkmnext/gamespace/internal/z15;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;-><init>(I)V

    return-object v0
.end method

.method public static final c(J)Lcom/zkmnext/gamespace/internal/b25;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/b25;-><init>(J)V

    return-object v0
.end method

.method public static final d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/e25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/e25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)V

    return-object v1
.end method

.method public static final f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
