.class public final Lcom/zkmnext/gamespace/internal/xo2;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public final b:Lcom/zkmnext/gamespace/internal/zo2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/yo2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/yo2;-><init>(Lcom/zkmnext/gamespace/internal/zo2;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/xo2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/xo2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/yo2;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/yo2;->x:Lcom/zkmnext/gamespace/internal/zo2;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zo2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/no2;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo2;->b:Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
