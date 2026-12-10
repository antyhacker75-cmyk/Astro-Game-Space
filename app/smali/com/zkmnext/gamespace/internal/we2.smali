.class public final Lcom/zkmnext/gamespace/internal/we2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/zkmnext/gamespace/internal/f54;

.field public final g:Lcom/zkmnext/gamespace/internal/ak0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    .line 47
    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    .line 48
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    .line 49
    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    and-int/lit8 p1, p6, 0x10

    if-nez p1, :cond_2

    move v6, p3

    :cond_2
    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_3

    sget-object v7, Lcom/zkmnext/gamespace/internal/f54;->j:Lcom/zkmnext/gamespace/internal/f54;

    goto :goto_2

    :cond_3
    move-object v7, p4

    :goto_2
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_4

    sget-object v8, Lcom/zkmnext/gamespace/internal/ak0;->j:Lcom/zkmnext/gamespace/internal/ak0;

    goto :goto_3

    :cond_4
    move-object v8, p5

    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sget-object v3, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/we2;-><init>(Ljava/util/List;Ljava/util/Map;ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;)V

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 p1, p5, 0x4

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    :cond_4
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    goto :goto_4

    :cond_5
    move-object v6, p3

    :goto_4
    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_6

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    goto :goto_5

    :cond_6
    move-object v7, p4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/we2;

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/we2;-><init>(Ljava/util/List;Ljava/util/Map;ZZZLcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/we2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/we2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GravityDocument(schemes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", riskAcknowledged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingDone="

    const-string v2, ", legacyImported="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/we2;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", peripheral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
