.class public final Lcom/zkmnext/gamespace/internal/ft2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;I)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ft2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ft2;->b()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    cmpg-double v0, v4, v6

    if-ltz v0, :cond_2

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    cmpl-double p0, v2, v4

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    cmpg-double p0, v2, v4

    if-gez p0, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final b()Ljava/lang/Double;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ft2;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ft2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ft2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v2, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Ljava/lang/Double;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    if-eq v0, p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ft2;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ft2;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/ft2;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    if-ne v0, p0, :cond_5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    :goto_0
    return v5
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    const/16 v4, 0x1f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    const/4 v6, 0x0

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    if-eqz v7, :cond_3

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_4

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr p0, v2

    mul-int/2addr p0, v4

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_2
    add-int/2addr p0, v6

    mul-int/2addr p0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/2addr p0, v4

    if-nez v5, :cond_4

    move v0, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move v0, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    move v0, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr p0, v0

    mul-int/2addr p0, v4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_7
    add-int/2addr p0, v6

    :goto_4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, ")"

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ft2;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ft2;->d:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ft2;->a:B

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/Double;

    check-cast v2, Ljava/lang/Double;

    const-string p0, ", unit="

    const-string v6, ", before="

    const-string v7, "Row(label="

    invoke-static {v7, v5, p0, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", after="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", higherIsBetter="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Report(miui="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autostart="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundStart="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", runAnyInBackground="

    const-string v5, ", doze="

    invoke-static {p0, v4, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
