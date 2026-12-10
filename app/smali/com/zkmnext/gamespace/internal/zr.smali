.class public final synthetic Lcom/zkmnext/gamespace/internal/zr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zr;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zr;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zr;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zr;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zr;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zr;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v1
.end method
