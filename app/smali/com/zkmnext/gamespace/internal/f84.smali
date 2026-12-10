.class public final Lcom/zkmnext/gamespace/internal/f84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:F

.field public final g:B

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/f84;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/f84;->b:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/f84;->c:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/f84;->d:J

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    iput p10, p0, Lcom/zkmnext/gamespace/internal/f84;->f:F

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/f84;->g:B

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/f84;->h:Z

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/f84;->i:Ljava/util/ArrayList;

    iput-wide p14, p0, Lcom/zkmnext/gamespace/internal/f84;->j:J

    move/from16 p1, p16

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f84;->k:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/f84;->l:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/f84;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/f84;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f84;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->a:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f84;->a:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->b:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f84;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->c:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f84;->c:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->d:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f84;->d:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f84;->f:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f84;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/f84;->g:B

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/f84;->g:B

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/f84;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/f84;->h:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f84;->i:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/f84;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->j:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f84;->j:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/f84;->k:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/f84;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->l:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/f84;->l:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->m:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/f84;->m:J

    invoke-static {v3, v4, p0, p1}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/f84;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f84;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f84;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f84;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f84;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/f84;->g:B

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/f84;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f84;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/f84;->j:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f84;->k:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f84;->l:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/f84;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/f84;->a:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->O(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/f84;->c:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f84;->d:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/f84;->g:B

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jd3;->l(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/f84;->j:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/f84;->l:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/f84;->m:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->h(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PointerInputEventData(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uptime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/f84;->b:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", positionOnScreen="

    const-string v8, ", position="

    invoke-static {v7, v0, v1, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", down="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/f84;->f:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeHover="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f84;->h:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", historical="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f84;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollDelta="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleGestureFactor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f84;->k:F

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panGestureOffset="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", originalEventPosition="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
