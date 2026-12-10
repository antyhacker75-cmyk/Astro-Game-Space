.class public final Lcom/zkmnext/gamespace/internal/da4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/da4;->d:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/da4;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lcom/zkmnext/gamespace/internal/da4;
    .locals 7

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/da4;->d:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/da4;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/da4;-><init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/da4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/da4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/da4;->d:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/da4;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/da4;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProbeResult(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nodes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", atMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/da4;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
