.class public final Lcom/zkmnext/gamespace/internal/hw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/hw0;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/hw0;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hw0;->d:Lcom/zkmnext/gamespace/internal/hw0;

    return-void
.end method

.method public synthetic constructor <init>(JJB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    if-eqz v6, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/4 v7, 0x4

    if-eq v6, v7, :cond_2

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_0
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hw0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    cmp-long p0, v2, v6

    if-nez p0, :cond_a

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto/16 :goto_0

    :cond_2
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hw0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    cmp-long p0, v2, v6

    if-nez p0, :cond_a

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hw0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_6
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hw0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    cmp-long p0, v2, v6

    if-nez p0, :cond_a

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    goto :goto_0

    :cond_8
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/hw0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/hw0;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    invoke-static {v2, v3, v6, v7}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

    :cond_a
    :goto_0
    move v4, v5

    :cond_b
    return v4
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_2
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    const-string v1, ")"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Pause(start="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Identity(pid="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HubPalette(accent="

    const-string v3, ", accent2="

    invoke-static {v2, p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "GpuRange(min="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
