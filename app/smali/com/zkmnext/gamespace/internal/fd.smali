.class public final Lcom/zkmnext/gamespace/internal/fd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:S

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:F


# direct methods
.method public constructor <init>(IZIJLcom/zkmnext/gamespace/internal/ue;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/fd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fd;->d:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fd;->h:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/fd;->i:F

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kt4;IIIIJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/fd;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    .line 21
    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/fd;->c:S

    .line 22
    iput p3, p0, Lcom/zkmnext/gamespace/internal/fd;->d:I

    .line 23
    iput p4, p0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    .line 24
    iput p5, p0, Lcom/zkmnext/gamespace/internal/fd;->f:I

    .line 25
    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fd;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/fd;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fd;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/fd;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/fd;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fd;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/fd;->d:I

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/fd;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/fd;->h:Z

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/fd;->e:I

    if-ne v0, v3, :cond_2

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/fd;->g:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ue;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fd;->i:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fd;->i:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fd;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/fd;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/fd;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ue;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fd;->i:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fd;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/fd;->g:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ue;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HubLook(style="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fd;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ledOn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fd;->h:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", ledFx="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fd;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ledColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgDim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fd;->i:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
