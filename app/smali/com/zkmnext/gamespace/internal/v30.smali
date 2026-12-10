.class public final Lcom/zkmnext/gamespace/internal/v30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public synthetic constructor <init>(FFFFFB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/v30;->a:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/v30;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/v30;->f:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ek;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v1, p4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_0

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v5, v1, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-le v5, v6, :cond_1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 v5, v1, 0x30

    if-ne v5, v6, :cond_3

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    move v5, v9

    :goto_0
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/dp;

    const/16 v5, 0x15

    invoke-direct {v6, v0, v3, v10, v5}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/hy2;

    if-nez p1, :cond_6

    iget v13, p0, Lcom/zkmnext/gamespace/internal/v30;->f:F

    goto :goto_1

    :cond_6
    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_7

    iget v13, p0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    goto :goto_1

    :cond_7
    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v0, :cond_8

    iget v13, p0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    goto :goto_1

    :cond_8
    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz v0, :cond_9

    iget v13, p0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    goto :goto_1

    :cond_9
    iget v13, p0, Lcom/zkmnext/gamespace/internal/v30;->b:F

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    new-instance v5, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v6, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v6, v13}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/ib5;->M:Lcom/zkmnext/gamespace/internal/im5;

    const/16 v12, 0xc

    invoke-direct {v5, v6, v11, v10, v12}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v10, v13}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    or-int/2addr v6, v11

    and-int/lit8 v11, v1, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_b

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    and-int/lit8 v11, v1, 0x6

    if-ne v11, v12, :cond_d

    :cond_c
    move v11, v7

    goto :goto_2

    :cond_d
    move v11, v9

    :goto_2
    or-int/2addr v6, v11

    and-int/lit16 v11, v1, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v12, 0x100

    if-le v11, v12, :cond_e

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    and-int/lit16 v1, v1, 0x180

    if-eq v1, v12, :cond_f

    move v7, v9

    :cond_f
    or-int/2addr v6, v7

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10

    if-eq v0, v4, :cond_10

    move-object v1, v5

    goto :goto_3

    :cond_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/u30;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p1

    move-object v1, v5

    move v4, v13

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/u30;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/hy2;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v30;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v30;->f:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/v30;->b:F

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v30;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v30;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v30;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/v30;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->b:F

    invoke-static {v5, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-static {v4, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->d:F

    invoke-static {v3, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {v2, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_3

    if-eqz p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/v30;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/v30;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v30;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/v30;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->b:F

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->d:F

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    iget p0, p1, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    :goto_0
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v30;->a:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v30;->b:F

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/v30;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, ", top="

    const-string v1, ", w="

    const-string v2, "AuxHud(left="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v30;->b:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-static {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", h="

    const-string v2, ", density="

    iget v3, p0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/gf0;->s(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v30;->f:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
