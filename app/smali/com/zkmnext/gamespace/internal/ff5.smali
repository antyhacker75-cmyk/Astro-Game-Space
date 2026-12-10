.class public final Lcom/zkmnext/gamespace/internal/ff5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/pk;

.field public final b:Lcom/zkmnext/gamespace/internal/rf5;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lcom/zkmnext/gamespace/internal/yv0;

.field public final h:Lcom/zkmnext/gamespace/internal/q43;

.field public final i:Lcom/zkmnext/gamespace/internal/an1;

.field public final j:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ff5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pk;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->i(Lcom/zkmnext/gamespace/internal/rf5;II)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    if-ne v1, v0, :cond_0

    const-string v0, "Clip"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "Ellipsis"

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const-string v0, "MiddleEllipsis"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v0, "Visible"

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "StartEllipsis"

    goto :goto_0

    :cond_4
    const-string v0, "Invalid"

    :goto_0
    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/al0;->l(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TextLayoutInput(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", style="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", placeholders="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxLines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", softWrap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", overflow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
