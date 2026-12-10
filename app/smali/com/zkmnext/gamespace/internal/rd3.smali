.class public final Lcom/zkmnext/gamespace/internal/rd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/za0;
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:I

.field public final j:J

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/rd3;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/rd3;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-int v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const-wide/16 p1, 0x0

    sub-long/2addr p3, p1

    :cond_0
    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rd3;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Comparable;
    .locals 2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/rd3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rd3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/rd3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rd3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v0, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rd3;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/rd3;->k:Z

    int-to-long v0, p0

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/rd3;->k:Z

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rd3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/rd3;->k:Z

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/qd3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v1, v1

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rd3;->k:Z

    int-to-long v5, v3

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qd3;-><init>(JJJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rd3;->i:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/rd3;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
