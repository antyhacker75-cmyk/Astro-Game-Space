.class public final Lcom/zkmnext/gamespace/internal/lk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/kk5;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/List;ZZ)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    iput p10, p0, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    iput p12, p0, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    iput p13, p0, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    iput-boolean p15, p0, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    move-object v7, v5

    if-eqz v4, :cond_1

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    move-object v9, v7

    if-eqz v6, :cond_3

    iget v5, v0, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget v6, v0, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    move-object v11, v9

    if-eqz v8, :cond_5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget v8, v0, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    move-object v13, v11

    if-eqz v10, :cond_7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget v10, v0, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    move-object v15, v13

    if-eqz v12, :cond_9

    iget v11, v0, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget v12, v0, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    move-object/from16 v17, v15

    if-eqz v14, :cond_b

    iget v13, v0, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    const v16, 0x8000

    and-int v16, p15, v16

    if-eqz v16, :cond_d

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    goto :goto_d

    :cond_d
    move/from16 v1, p14

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lk5;

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/lk5;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget p0, p0, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v1, v3, v5, v6}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    const/4 v5, 0x0

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_0
    sub-float/2addr v4, v0

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v1, v4, v0

    if-ltz v1, :cond_1

    sub-float/2addr p0, v2

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lk5;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/kk5;->k:Lcom/zkmnext/gamespace/internal/kk5;

    if-eq v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/lk5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    iget-boolean v3, p1, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", enabled="

    const-string v2, "TriggerRule(id="

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lk5;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    const-string v2, ", right="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/lk5;->e:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk5;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", bottom="

    const-string v2, ", color="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/lk5;->g:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk5;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", accuracy="

    const-string v2, ", tolerance="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/lk5;->i:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk5;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", areaPct="

    const-string v2, ", intervalTenths="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/lk5;->k:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/lk5;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/lk5;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/lk5;->p:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
