.class public final Lcom/zkmnext/gamespace/internal/i64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/j64;

.field public final b:Lcom/zkmnext/gamespace/internal/v32;

.field public final c:Lcom/zkmnext/gamespace/internal/e93;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i64;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/i64;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/i64;

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/i64;-><init>(Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e93;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i64;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i64;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/v32;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e93;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    invoke-static {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i64;->f:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhoneLedState(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inGame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", testing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i64;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
