.class public final Lcom/zkmnext/gamespace/internal/cn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:F

.field public final j:F

.field public final k:Lcom/zkmnext/gamespace/internal/to4;

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IFIFZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;FFLcom/zkmnext/gamespace/internal/to4;IFFFLjava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x40

    sget-object v10, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v9, :cond_5

    move-object v9, v10

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v11, v1, 0x80

    if-nez v11, :cond_6

    move-object/from16 v10, p7

    :cond_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_7

    const-string v11, "GPU"

    goto :goto_6

    :cond_7
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_7

    :cond_8
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_8

    :cond_9
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_a

    new-instance v14, Lcom/zkmnext/gamespace/internal/to4;

    const/4 v15, 0x3

    invoke-direct {v14, v3, v3, v3, v15}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    goto :goto_9

    :cond_a
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v1, 0x1000

    if-nez v15, :cond_b

    move/from16 v3, p12

    :cond_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_a

    :cond_c
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_b

    :cond_d
    move/from16 v5, p14

    :goto_b
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    const/16 v17, 0x0

    goto :goto_c

    :cond_e
    move/from16 v17, p15

    :goto_c
    const/high16 v16, 0x10000

    and-int v16, p17, v16

    if-eqz v16, :cond_f

    const-string v1, "FPS"

    goto :goto_d

    :cond_f
    move-object/from16 v1, p16

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    iput v4, v0, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    iput v6, v0, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    iput v7, v0, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/cn3;->e:Z

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/cn3;->f:Ljava/util/List;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/cn3;->g:Ljava/util/List;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/cn3;->h:Ljava/lang/String;

    iput v12, v0, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    iput v13, v0, Lcom/zkmnext/gamespace/internal/cn3;->j:F

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    iput v15, v0, Lcom/zkmnext/gamespace/internal/cn3;->m:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/cn3;->n:F

    move/from16 v2, v17

    iput v2, v0, Lcom/zkmnext/gamespace/internal/cn3;->o:F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/cn3;->p:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/cn3;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/cn3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/cn3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->e:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->f:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->g:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->j:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/to4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->m:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->n:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->o:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/cn3;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cn3;->q:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/cn3;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->e:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->j:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/to4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->m:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->n:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->o:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cn3;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cn3;->q:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MonitorSnapshot(fps=0.0, cpuLoad="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cpuFreqMHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gpuLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gpuFreqMHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gpuLoadEstimated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clusterMHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clusterLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gpuName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", temp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", watt="

    const-string v2, ", ram="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cn3;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVoltageMv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryCurrentMa="

    const-string v2, ", refreshRateHz="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/cn3;->m:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cn3;->n:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", renderer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cn3;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cn3;->q:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
