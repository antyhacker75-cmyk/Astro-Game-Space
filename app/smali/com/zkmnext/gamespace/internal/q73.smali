.class public final Lcom/zkmnext/gamespace/internal/q73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/zkmnext/gamespace/internal/s73;

.field public c:I

.field public d:I

.field public e:Lcom/zkmnext/gamespace/internal/q73;

.field public f:Z

.field public final g:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/s73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q73;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q73;->b:Lcom/zkmnext/gamespace/internal/s73;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/q73;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q73;->g:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/q73;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q73;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->b:Lcom/zkmnext/gamespace/internal/s73;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s73;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/q73;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q73;->a()Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->e:Lcom/zkmnext/gamespace/internal/q73;

    :cond_2
    iget v0, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q73;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    if-gtz v0, :cond_0

    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/q73;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->b:Lcom/zkmnext/gamespace/internal/s73;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/s73;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->e:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/q73;->e:Lcom/zkmnext/gamespace/internal/q73;

    :cond_2
    return-void
.end method
