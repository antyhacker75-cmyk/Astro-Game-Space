.class public final Lcom/zkmnext/gamespace/internal/j22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/j22;->f:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    iput-wide p10, p0, Lcom/zkmnext/gamespace/internal/j22;->j:J

    iput-boolean p12, p0, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    iput p13, p0, Lcom/zkmnext/gamespace/internal/j22;->l:I

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/j22;Ljava/lang/String;Ljava/lang/String;ZZII)Lcom/zkmnext/gamespace/internal/j22;
    .locals 14

    move/from16 v0, p6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/j22;->f:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_2

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    :goto_2
    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    iget-wide v10, p0, Lcom/zkmnext/gamespace/internal/j22;->j:J

    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_3

    iget-boolean v12, p0, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    goto :goto_3

    :cond_3
    move/from16 v12, p4

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    iget v13, p0, Lcom/zkmnext/gamespace/internal/j22;->l:I

    goto :goto_4

    :cond_4
    move/from16 v13, p5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j22;

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/j22;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZJZI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/j22;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/j22;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->f:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/j22;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/j22;->j:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/j22;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j22;->l:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/j22;->l:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j22;->f:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/j22;->j:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j22;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saved(pkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dndFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headsUp=null, brightnessMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minRefresh="

    const-string v2, ", peakRefresh="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j22;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j22;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j22;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headsTouched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", brightTouched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshTouched="

    const-string v2, ", usedGameMode="

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j22;->g:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/j22;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/j22;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refreshWriteVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/j22;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lockHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j22;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
