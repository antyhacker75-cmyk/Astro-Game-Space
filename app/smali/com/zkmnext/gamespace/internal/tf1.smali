.class public final Lcom/zkmnext/gamespace/internal/tf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ga3;

.field public final j:Lcom/zkmnext/gamespace/internal/en;

.field public k:Lcom/zkmnext/gamespace/internal/tf1;

.field public l:Lcom/zkmnext/gamespace/internal/tf1;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ga3;Lcom/zkmnext/gamespace/internal/en;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tf1;->i:Lcom/zkmnext/gamespace/internal/ga3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/tf1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/tf1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tf1;->i:Lcom/zkmnext/gamespace/internal/ga3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tf1;->i:Lcom/zkmnext/gamespace/internal/ga3;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf1;->i:Lcom/zkmnext/gamespace/internal/ga3;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tf1;->i:Lcom/zkmnext/gamespace/internal/ga3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Entry(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tf1;->i:Lcom/zkmnext/gamespace/internal/ga3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
