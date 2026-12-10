.class public final Lcom/zkmnext/gamespace/internal/rq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qu2;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/rq2;->c:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rq2;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p5, v1

    .line 22
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/rq2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rq2;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/rq2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rq2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/rq2;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rq2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qu2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/rq2;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rq2;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HubCard(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rq2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
