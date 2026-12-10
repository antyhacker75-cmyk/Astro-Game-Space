.class public final Lcom/zkmnext/gamespace/internal/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(ZZZB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    goto :goto_0

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_1

    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/e1;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    const/4 v5, 0x2

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/e1;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-ne v2, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    if-ne v1, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    if-eq v0, p0, :cond_5

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/e1;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/e1;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-ne v2, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    if-ne v1, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    if-eq v0, p0, :cond_5

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/e1;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/e1;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-ne v2, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    if-ne v1, p0, :cond_6

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    if-ne v0, p0, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e1;->a:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(overlay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PackImportOptions(replaceExisting="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", includeNotInstalled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addToLibrary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessSnapshot(shell="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rootEq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", su="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
