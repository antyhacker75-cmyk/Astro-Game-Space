.class public final Lcom/zkmnext/gamespace/internal/v23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/zkmnext/gamespace/internal/w23;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lcom/zkmnext/gamespace/internal/ve;

.field public final g:Lcom/zkmnext/gamespace/internal/cb5;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:Lcom/zkmnext/gamespace/internal/ve;

.field public final o:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FLjava/util/List;I)V
    .locals 16

    move/from16 v0, p9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/w23;->i:Lcom/zkmnext/gamespace/internal/w23;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_1

    const/high16 v5, 0x41d00000    # 26.0f

    goto :goto_1

    :cond_1
    move/from16 v5, p4

    :goto_1
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_3

    sget-object v7, Lcom/zkmnext/gamespace/internal/cb5;->i:Lcom/zkmnext/gamespace/internal/cb5;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_4

    const/high16 v10, 0x430c0000    # 140.0f

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    sget-object v12, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    const/4 v13, 0x0

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x43870000    # 270.0f

    const/16 v11, 0xa0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/v23;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;F)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    .line 88
    iput p3, p0, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/v23;->e:F

    .line 89
    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    .line 90
    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    .line 91
    iput p8, p0, Lcom/zkmnext/gamespace/internal/v23;->h:F

    .line 92
    iput p9, p0, Lcom/zkmnext/gamespace/internal/v23;->i:F

    .line 93
    iput p10, p0, Lcom/zkmnext/gamespace/internal/v23;->j:F

    .line 94
    iput p11, p0, Lcom/zkmnext/gamespace/internal/v23;->k:I

    .line 95
    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    .line 96
    iput-boolean p13, p0, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    .line 97
    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    .line 98
    iput p15, p0, Lcom/zkmnext/gamespace/internal/v23;->o:F

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/v23;->c:F

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/zkmnext/gamespace/internal/v23;->d:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/v23;->e:F

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/zkmnext/gamespace/internal/v23;->h:F

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/zkmnext/gamespace/internal/v23;->i:F

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/zkmnext/gamespace/internal/v23;->j:F

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/zkmnext/gamespace/internal/v23;->k:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/zkmnext/gamespace/internal/v23;->o:F

    goto :goto_d

    :cond_d
    move/from16 v1, p14

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v23;

    move-object/from16 p0, v0

    move/from16 p15, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p15}, Lcom/zkmnext/gamespace/internal/v23;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;F)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "?"

    goto :goto_0

    :cond_1
    const-string p0, "Wheel"

    goto :goto_0

    :cond_2
    const-string p0, "Mouse"

    goto :goto_0

    :cond_3
    const-string p0, "WASD"

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/v23;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->h:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->i:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->j:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/v23;->k:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v23;->o:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/v23;->o:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ve;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/v23;->h:F

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v23;->i:F

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v23;->k:I

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ve;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v23;->o:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeymapNode(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    const-string v2, ", radiusDp="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v23;->c:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", binding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->g:Lcom/zkmnext/gamespace/internal/cb5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turboHz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", swipeAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", swipeLengthDp="

    const-string v2, ", swipeMs="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v23;->i:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/v23;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v23;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", macroLoop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/v23;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", walkKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", walkRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v23;->o:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
