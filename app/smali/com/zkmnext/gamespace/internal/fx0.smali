.class public final synthetic Lcom/zkmnext/gamespace/internal/fx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sr3;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fx0;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fx0;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fx0;->k:Lcom/zkmnext/gamespace/internal/sr3;

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 1

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/fx0;->i:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fx0;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fx0;->k:Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, p1, :cond_2

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
