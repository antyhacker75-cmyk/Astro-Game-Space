.class public final Lcom/zkmnext/gamespace/internal/ur1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:Lcom/zkmnext/gamespace/internal/eg1;

.field public final f:S

.field public final g:Lcom/zkmnext/gamespace/internal/bu1;

.field public final h:S

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:S

.field public final o:S

.field public final p:C


# direct methods
.method public constructor <init>(IFFJLcom/zkmnext/gamespace/internal/eg1;ILcom/zkmnext/gamespace/internal/bu1;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ur1;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ur1;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ur1;->c:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ur1;->d:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ur1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/ur1;->f:S

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ur1;->g:Lcom/zkmnext/gamespace/internal/bu1;

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/ur1;->h:S

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/ur1;->i:J

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ur1;->j:Ljava/lang/String;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ur1;->k:Ljava/lang/String;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ur1;->l:Ljava/lang/String;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/ur1;->m:Ljava/lang/String;

    move/from16 p1, p16

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/ur1;->n:S

    move/from16 p1, p17

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/ur1;->o:S

    move/from16 p1, p18

    iput-char p1, p0, Lcom/zkmnext/gamespace/internal/ur1;->p:C

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ur1;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ur1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ur1;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->d:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ur1;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    if-ne v1, v3, :cond_0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->f:S

    iget-short v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->f:S

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->g:Lcom/zkmnext/gamespace/internal/bu1;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->g:Lcom/zkmnext/gamespace/internal/bu1;

    if-ne v1, v3, :cond_0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->h:S

    iget-short v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->h:S

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->i:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ur1;->i:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->n:S

    iget-short v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->n:S

    if-ne v1, v3, :cond_0

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->o:S

    iget-short v3, p1, Lcom/zkmnext/gamespace/internal/ur1;->o:S

    if-ne v1, v3, :cond_0

    iget-char p0, p0, Lcom/zkmnext/gamespace/internal/ur1;->p:C

    iget-char p1, p1, Lcom/zkmnext/gamespace/internal/ur1;->p:C

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ur1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-short v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->f:S

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->g:Lcom/zkmnext/gamespace/internal/bu1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->h:S

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->i:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->n:S

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/ur1;->o:S

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-char p0, p0, Lcom/zkmnext/gamespace/internal/ur1;->p:C

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameGenStatus(flags="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", baseFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", outFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", npuLatencyUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", engineActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->f:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apiActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->g:Lcom/zkmnext/gamespace/internal/bu1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiplierActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/ur1;->h:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generatedFrames="

    const-string v2, ", soc="

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", armedPackage="

    const-string v2, ", lastError="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ur1;->k:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hookedPackage="

    const-string v2, ", displayHz="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ur1;->m:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pacerReason="

    const-string v2, ", refreshLockedHz="

    iget-short v3, p0, Lcom/zkmnext/gamespace/internal/ur1;->n:S

    iget-short v4, p0, Lcom/zkmnext/gamespace/internal/ur1;->o:S

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-char p0, p0, Lcom/zkmnext/gamespace/internal/ur1;->p:C

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
