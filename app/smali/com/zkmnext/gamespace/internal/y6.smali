.class public final Lcom/zkmnext/gamespace/internal/y6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/y6;

.field public static final b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public static volatile e:Lcom/zkmnext/gamespace/internal/c45;

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/y6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y6;->a:Lcom/zkmnext/gamespace/internal/y6;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y6;->d:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static c(Z)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/y6;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
