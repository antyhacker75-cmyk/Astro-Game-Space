.class public final Lcom/zkmnext/gamespace/internal/w04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ir5;


# instance fields
.field public final synthetic i:B

.field public final j:J

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v3, v2}, Lcom/zkmnext/gamespace/internal/ib5;->m(FFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ir5;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    .line 29
    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ir5;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir5;

    invoke-interface {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ir5;->b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/w04;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w04;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/w04;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w04;->j:J

    cmp-long p0, v5, v1

    if-nez p0, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir5;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_2
    if-eq p0, p1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    const-class v5, Lcom/zkmnext/gamespace/internal/w04;

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/w04;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/w04;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/w04;->j:J

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/s24;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s24;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/s24;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_1
    move v3, v4

    :cond_5
    :goto_2
    return v3
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir5;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p3

    :cond_0
    return-object p3
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/ir5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Lcom/zkmnext/gamespace/internal/s24;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/s24;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir5;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p5

    :cond_0
    return-object p5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/w04;->i:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/w04;->j:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w04;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s24;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OverscrollConfiguration(glowColor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drawPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
