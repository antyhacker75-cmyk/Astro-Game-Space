.class public final Lcom/zkmnext/gamespace/internal/ps0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 24
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    check-cast p2, Ljava/io/Serializable;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ps0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ps0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ps0;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    if-ne v1, p0, :cond_7

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ps0;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ps0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ps0;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v0, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    if-eq v1, p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ps0;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ps0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ps0;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    if-ne v1, p0, :cond_7

    :cond_6
    move v3, v5

    :cond_7
    :goto_0
    return v3
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    const/16 v3, 0x1f

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-static {p0, v3, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v3

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    const-string v6, ", selected="

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PickItem(label="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const-string p0, "PlanLine(path="

    const-string v0, ", wanted="

    invoke-static {p0, v4, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "GpToolGroup(title="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withStorage="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
