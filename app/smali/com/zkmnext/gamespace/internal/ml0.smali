.class public final Lcom/zkmnext/gamespace/internal/ml0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIIJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ml0;->a:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ml0;->c:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/hp;ZIIII)Lcom/zkmnext/gamespace/internal/bn3;
    .locals 5

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_3

    if-eq v1, p1, :cond_0

    const/4 p1, 0x3

    if-eq v1, p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bl1;->a:Lcom/zkmnext/gamespace/internal/cj3;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/bl1;->e:Lcom/zkmnext/gamespace/internal/cz0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bl1;->b:Lcom/zkmnext/gamespace/internal/t64;

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-lt p3, p1, :cond_2

    if-ltz p4, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bl1;->c:Lcom/zkmnext/gamespace/internal/cj3;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/bl1;->f:Lcom/zkmnext/gamespace/internal/cz0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bl1;->d:Lcom/zkmnext/gamespace/internal/t64;

    :goto_1
    if-eqz p1, :cond_3

    new-instance p4, Lcom/zkmnext/gamespace/internal/bn3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-direct {p4, p1, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/t64;J)V

    goto :goto_2

    :cond_3
    move-object p4, v0

    :goto_2
    if-nez p4, :cond_5

    :cond_4
    :goto_3
    move-object p4, v0

    goto :goto_4

    :cond_5
    if-ltz p3, :cond_6

    if-eqz p6, :cond_7

    iget-wide p0, p4, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    sub-int/2addr p5, p0

    if-ltz p5, :cond_6

    const p0, 0x7fffffff

    if-lt p6, p0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, p4, Lcom/zkmnext/gamespace/internal/bn3;->g:Z

    :goto_4
    return-object p4
.end method

.method public final b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/bl1;

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-direct {v0, v11, v11}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7fffffff

    if-ge v3, v2, :cond_1

    const-wide v17, 0xffffffffL

    and-long v14, p3, v17

    long-to-int v6, v14

    and-long v14, v8, v17

    long-to-int v10, v14

    sub-int/2addr v6, v10

    if-gez v6, :cond_2

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-direct {v0, v11, v11}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    return-object v0

    :cond_2
    iget v6, v0, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ml0;->c:J

    const/16 v16, 0x20

    if-eqz v1, :cond_5

    if-ge v1, v2, :cond_3

    shr-long v12, p3, v16

    long-to-int v12, v12

    shr-long v2, v8, v16

    long-to-int v2, v2

    sub-int/2addr v12, v2

    if-gez v12, :cond_5

    :cond_3
    if-eqz p9, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-direct {v0, v11, v11}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    return-object v0

    :cond_4
    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    and-long v2, p3, v17

    long-to-int v2, v2

    sub-int/2addr v2, v10

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v3

    shr-long v1, v8, v16

    long-to-int v1, v1

    sub-int/2addr v1, v6

    and-long v8, v8, v17

    long-to-int v2, v8

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/cz0;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    add-int/lit8 v6, p6, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    invoke-direct {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    goto :goto_1

    :cond_5
    and-long v12, v8, v17

    long-to-int v0, v12

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v7, v7, p7

    if-eqz p10, :cond_6

    const/4 v5, 0x0

    move/from16 v3, p6

    goto :goto_0

    :cond_6
    move/from16 v2, p1

    move/from16 v3, p6

    invoke-virtual {v5, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/bl1;->a(IIZ)Lcom/zkmnext/gamespace/internal/cz0;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_9

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    add-int/2addr v1, v11

    const v2, 0x7fffffff

    if-ge v1, v2, :cond_7

    shr-long v1, p3, v16

    long-to-int v1, v1

    shr-long v8, v8, v16

    long-to-int v2, v8

    sub-int/2addr v1, v2

    sub-int/2addr v1, v6

    shr-long v12, v12, v16

    long-to-int v2, v12

    sub-int/2addr v1, v2

    if-gez v1, :cond_9

    :cond_7
    if-eqz p10, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    invoke-direct {v0, v11, v11}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    goto :goto_1

    :cond_8
    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    and-long v8, p3, v17

    long-to-int v2, v8

    sub-int/2addr v2, v10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v0

    add-int/lit8 v6, v3, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-wide v3, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/hp;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/hp;-><init>(ZZ)V

    :goto_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ml0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ml0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ml0;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/ml0;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ml0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ml0;->c:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ml0;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ml0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ml0;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->k(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aj4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ml0;->a:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/aj4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentCaptureEvent(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", timestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ml0;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "VIEW_DISAPPEAR"

    goto :goto_0

    :cond_2
    const-string p0, "VIEW_APPEAR"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", structureCompat="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
