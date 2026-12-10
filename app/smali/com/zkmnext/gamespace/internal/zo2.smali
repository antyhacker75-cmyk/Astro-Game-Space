.class public final Lcom/zkmnext/gamespace/internal/zo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/oo2;->a:Lcom/zkmnext/gamespace/internal/iq2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zo2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method
