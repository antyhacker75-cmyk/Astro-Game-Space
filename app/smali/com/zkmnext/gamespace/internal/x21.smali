.class public final Lcom/zkmnext/gamespace/internal/x21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ek;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/jk;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;JJZ)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/x21;Lcom/zkmnext/gamespace/internal/qe5;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/qe5;
    .locals 11

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/v21;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/y21;

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/v21;->a(Lcom/zkmnext/gamespace/internal/y21;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v3

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/y21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l44;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/y21;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/y21;->b:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/y21;->c:I

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v2

    new-instance p1, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->g(J)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object p1, v1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v1

    :goto_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/y21;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/y21;->c()Lcom/zkmnext/gamespace/internal/jf5;

    move-result-object p1

    new-instance v3, Lcom/zkmnext/gamespace/internal/qe5;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Lcom/zkmnext/gamespace/internal/pk;JLcom/zkmnext/gamespace/internal/jf5;)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    return-object v3

    :catch_2
    move-exception v0

    move-object v4, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/y21;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/y21;->a:Lcom/zkmnext/gamespace/internal/l44;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l44;->a()I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/y21;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/y21;->c()Lcom/zkmnext/gamespace/internal/jf5;

    move-result-object v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y21;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/y21;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/y21;->c:I

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/jf5;->h(J)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", composition="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", selection="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "):"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v10, Lcom/zkmnext/gamespace/internal/q;

    const/16 p0, 0x1c

    invoke-direct {v10, v4, p0}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    const-string v8, ""

    const-string v7, "\n"

    move-object v9, v8

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/lb0;->w0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ek;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v3, :cond_12

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_2

    const/16 v10, 0x65

    if-ne v9, v10, :cond_3

    :cond_2
    if-lt v8, v3, :cond_11

    move v5, v4

    :cond_3
    if-eqz v5, :cond_10

    or-int/lit8 v9, v5, 0x20

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 v12, 0x7a

    if-eq v9, v12, :cond_a

    :goto_4
    if-ge v8, v3, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v7

    if-gtz v7, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    const/16 v7, 0x61

    if-ne v9, v7, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    move v9, v4

    :goto_5
    move v7, v4

    :goto_6
    if-eqz v9, :cond_6

    if-gt v11, v7, :cond_6

    if-ge v7, v10, :cond_6

    add-int/lit8 v12, v8, 0x1

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v8, v12, v1}, Lcom/zkmnext/gamespace/internal/ib5;->U(IILjava/lang/String;)J

    move-result-wide v17

    goto :goto_7

    :cond_6
    invoke-static {v8, v3, v1}, Lcom/zkmnext/gamespace/internal/ib5;->U(IILjava/lang/String;)J

    move-result-wide v17

    :goto_7
    const/16 v16, 0x1

    ushr-long v13, v17, v6

    long-to-int v8, v13

    const-wide v13, 0xffffffffL

    and-long v13, v17, v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v14, [F

    add-int/lit8 v15, v7, 0x1

    aput v13, v14, v7

    array-length v7, v14

    if-lt v15, v7, :cond_7

    shl-int/lit8 v12, v15, 0x1

    new-array v12, v12, [F

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    invoke-static {v14, v4, v12, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move v7, v15

    :cond_8
    :goto_8
    if-ge v8, v3, :cond_b

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v12

    if-lez v12, :cond_9

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x2c

    if-eq v12, v14, :cond_9

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_6

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    const/16 v16, 0x1

    :cond_b
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v9, [F

    const/4 v13, 0x2

    const/4 v14, 0x0

    sparse-switch v5, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_9
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/u44;

    aget v12, v9, v10

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    move v11, v4

    :goto_a
    if-gt v11, v5, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/v44;

    aget v13, v9, v11

    add-int/lit8 v14, v11, 0x1

    aget v14, v9, v14

    invoke-direct {v12, v13, v14, v10, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFBZ)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_a

    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_b
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/w44;

    aget v13, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v15, v9, v12

    add-int/lit8 v12, v10, 0x2

    aget v14, v9, v12

    add-int/lit8 v12, v10, 0x3

    aget v16, v9, v12

    const/4 v12, 0x3

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_b

    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_c
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/w44;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v14, v9, v13

    add-int/lit8 v13, v10, 0x2

    aget v13, v9, v13

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/w44;-><init>(FFFFB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_c

    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_10

    new-instance v10, Lcom/zkmnext/gamespace/internal/v44;

    aget v12, v9, v4

    aget v14, v9, v16

    const/4 v15, 0x4

    invoke-direct {v10, v12, v14, v15}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    if-gt v13, v5, :cond_10

    new-instance v10, Lcom/zkmnext/gamespace/internal/v44;

    aget v12, v9, v13

    add-int/lit8 v14, v13, 0x1

    aget v14, v9, v14

    invoke-direct {v10, v12, v14, v11}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x2

    goto :goto_d

    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_e
    if-gt v10, v5, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/v44;

    aget v13, v9, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v9, v14

    invoke-direct {v12, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_e

    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_f
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/u44;

    aget v12, v9, v10

    move/from16 v13, v16

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/16 v16, 0x1

    goto :goto_f

    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_10
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/t44;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v15, v9, v13

    add-int/lit8 v13, v10, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x3

    aget v16, v9, v14

    add-int/lit8 v14, v10, 0x4

    aget v14, v9, v14

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    const/16 v18, 0x1

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_10

    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_11
    if-gt v10, v5, :cond_10

    new-instance v15, Lcom/zkmnext/gamespace/internal/r44;

    aget v18, v9, v10

    add-int/lit8 v11, v10, 0x1

    aget v22, v9, v11

    add-int/lit8 v11, v10, 0x2

    aget v21, v9, v11

    add-int/lit8 v11, v10, 0x3

    aget v11, v9, v11

    invoke-static {v11, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_c

    const/16 v19, 0x1

    goto :goto_12

    :cond_c
    move/from16 v19, v4

    :goto_12
    add-int/lit8 v11, v10, 0x4

    aget v11, v9, v11

    invoke-static {v11, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_d

    const/16 v20, 0x1

    goto :goto_13

    :cond_d
    move/from16 v20, v4

    :goto_13
    add-int/lit8 v11, v10, 0x5

    aget v16, v9, v11

    add-int/lit8 v11, v10, 0x6

    aget v17, v9, v11

    const/16 v23, 0x1

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_11

    :sswitch_9
    sget-object v5, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :sswitch_a
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_14
    if-gt v10, v5, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/u44;

    aget v13, v9, v10

    invoke-direct {v12, v13, v11}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :sswitch_b
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_15
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/v44;

    aget v12, v9, v10

    add-int/lit8 v14, v10, 0x1

    aget v14, v9, v14

    invoke-direct {v11, v12, v14, v13, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFBZ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_15

    :sswitch_c
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_16
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/w44;

    aget v13, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v15, v9, v12

    add-int/lit8 v12, v10, 0x2

    aget v14, v9, v12

    add-int/lit8 v12, v10, 0x3

    aget v16, v9, v12

    const/4 v12, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/w44;-><init>(BFFFFZ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_16

    :sswitch_d
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_17
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/w44;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v14, v9, v13

    add-int/lit8 v13, v10, 0x2

    aget v13, v9, v13

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/w44;-><init>(FFFFB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_17

    :sswitch_e
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_10

    new-instance v10, Lcom/zkmnext/gamespace/internal/v44;

    aget v11, v9, v4

    const/4 v12, 0x1

    aget v14, v9, v12

    invoke-direct {v10, v11, v14, v12}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    if-gt v13, v5, :cond_10

    new-instance v10, Lcom/zkmnext/gamespace/internal/v44;

    aget v11, v9, v13

    add-int/lit8 v12, v13, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x2

    goto :goto_18

    :sswitch_f
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_19
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/v44;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_19

    :sswitch_10
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_1a
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/u44;

    aget v12, v9, v10

    invoke-direct {v11, v12, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :sswitch_11
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_1b
    if-gt v10, v5, :cond_10

    new-instance v11, Lcom/zkmnext/gamespace/internal/t44;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v15, v9, v13

    add-int/lit8 v13, v10, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x3

    aget v16, v9, v14

    add-int/lit8 v14, v10, 0x4

    aget v14, v9, v14

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_1b

    :sswitch_12
    move/from16 v12, v16

    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_1c
    if-gt v10, v5, :cond_10

    new-instance v15, Lcom/zkmnext/gamespace/internal/r44;

    aget v18, v9, v10

    add-int/lit8 v11, v10, 0x1

    aget v22, v9, v11

    add-int/lit8 v11, v10, 0x2

    aget v21, v9, v11

    add-int/lit8 v11, v10, 0x3

    aget v11, v9, v11

    invoke-static {v11, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_e

    move/from16 v19, v12

    goto :goto_1d

    :cond_e
    move/from16 v19, v4

    :goto_1d
    add-int/lit8 v11, v10, 0x4

    aget v11, v9, v11

    invoke-static {v11, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_f

    move/from16 v20, v12

    goto :goto_1e

    :cond_f
    move/from16 v20, v4

    :goto_1e
    add-int/lit8 v11, v10, 0x5

    aget v16, v9, v11

    add-int/lit8 v11, v10, 0x6

    aget v17, v9, v11

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/r44;-><init>(FFFZZFFB)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_1c

    :cond_10
    :goto_1f
    move v5, v8

    goto/16 :goto_2

    :cond_11
    move v5, v8

    goto/16 :goto_3

    :cond_12
    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ek;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    return-void
.end method

.method public final e(FLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-lez p2, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ek;

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ek;->n:Z

    if-eqz v5, :cond_2

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Lcom/zkmnext/gamespace/internal/tg4;->C(Lcom/zkmnext/gamespace/internal/ek;FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/ek;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Lcom/zkmnext/gamespace/internal/ek;-><init>(Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;I)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    :goto_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v3, 0x1a

    invoke-direct {p1, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p3, v0, v4, p1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method
