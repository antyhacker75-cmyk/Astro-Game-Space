.class public final Lcom/zkmnext/gamespace/internal/uf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/uf2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uf2;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "GridItemSpan(packedValue="

    const-string v1, ")"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    invoke-static {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
