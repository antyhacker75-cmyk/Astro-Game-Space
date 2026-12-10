.class public final Lcom/zkmnext/gamespace/internal/db4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/qu2;

.field public final e:J

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;JF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/db4;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/db4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/db4;->e:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/db4;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/db4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/db4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db4;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/db4;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db4;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/db4;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/db4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qu2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/db4;->e:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/db4;->e:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/db4;->f:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/db4;->f:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/db4;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/db4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qu2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/db4;->e:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/db4;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/db4;->e:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", desc="

    const-string v2, ", earned="

    const-string v3, "ProfileAchievement(name="

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/db4;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/db4;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/db4;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/db4;->d:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", color="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/db4;->f:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
