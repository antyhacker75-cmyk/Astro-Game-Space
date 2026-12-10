.class public final Lcom/zkmnext/gamespace/internal/up4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    const/4 p4, 0x0

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/zkmnext/gamespace/internal/up4;-><init>(JLjava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/up4;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/up4;-><init>(JLjava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/up4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/up4;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(applied="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", confirmDeadline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/up4;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", busy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/up4;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
