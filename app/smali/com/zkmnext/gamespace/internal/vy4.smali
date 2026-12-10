.class public final Lcom/zkmnext/gamespace/internal/vy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ii;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ii;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vy4;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/vy4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vy4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/vy4;->b:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/vy4;->b:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/vy4;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vy4;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;->b(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AnimData(anim="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", startSize="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
