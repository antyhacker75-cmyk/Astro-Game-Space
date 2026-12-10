.class public final Lcom/zkmnext/gamespace/internal/ra1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lcom/zkmnext/gamespace/internal/tv;

.field public final j:Ljava/util/Set;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ra1;->g:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/qa1;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/qa1;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/qa1;

    return-object v0
.end method

.method public final b()J
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qa1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/gx;->a:Ljava/util/Set;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/gx;->a(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/gx;->a(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ra1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->g:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->g:Z

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", avatar="

    const-string v1, ", bio="

    const-string v2, "ExploreProfileData(name="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", games="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decoration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", earned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", companionInstalled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
