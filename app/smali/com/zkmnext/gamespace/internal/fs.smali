.class public final Lcom/zkmnext/gamespace/internal/fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/up;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/zkmnext/gamespace/internal/up;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/fs;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fs;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fs;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fs;->l:Lcom/zkmnext/gamespace/internal/up;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fs;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fs;->j:Z

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/fs;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fs;->l:Lcom/zkmnext/gamespace/internal/up;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method
