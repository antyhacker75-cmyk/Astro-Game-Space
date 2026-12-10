.class public abstract Lcom/zkmnext/gamespace/internal/b65;
.super Lcom/zkmnext/gamespace/internal/a65;
.source "SourceFile"


# direct methods
.method public static final k0(Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v1, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v1, v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v5, v6, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2d

    const/16 v8, 0x2b

    if-eq v5, v8, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :cond_3
    if-gt v4, v1, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x2e

    const/16 v10, 0xa

    const/16 v11, 0x30

    const v12, 0xffff

    const/4 v13, -0x1

    if-ne v5, v11, :cond_e

    add-int/lit8 v5, v4, 0x1

    if-gt v5, v1, :cond_20

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/2addr v5, v6

    const/16 v14, 0x78

    if-ne v5, v14, :cond_e

    add-int/lit8 v5, v4, 0x2

    move v4, v5

    :goto_2
    const/4 v14, 0x6

    if-gt v4, v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v16, v15, -0x30

    and-int v2, v16, v12

    if-lt v2, v10, :cond_4

    or-int/lit8 v15, v15, 0x20

    add-int/lit8 v15, v15, -0x61

    and-int/2addr v15, v12

    if-ge v15, v14, :cond_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-eq v5, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-le v4, v1, :cond_7

    move/from16 v17, v6

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v9, :cond_b

    add-int/lit8 v5, v4, 0x1

    move v4, v5

    :goto_4
    if-gt v4, v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v16, v15, -0x30

    move/from16 v17, v6

    and-int v6, v16, v12

    if-lt v6, v10, :cond_8

    or-int/lit8 v15, v15, 0x20

    add-int/lit8 v15, v15, -0x61

    and-int/2addr v15, v12

    if-ge v15, v14, :cond_a

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v17

    goto :goto_4

    :cond_9
    move/from16 v17, v6

    :cond_a
    if-eq v5, v4, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    move/from16 v17, v6

    :cond_c
    move v5, v3

    :goto_5
    if-nez v2, :cond_d

    if-nez v5, :cond_d

    :goto_6
    move v4, v13

    :cond_d
    if-eq v4, v13, :cond_1f

    if-gt v4, v1, :cond_1f

    const/4 v2, 0x1

    goto :goto_7

    :cond_e
    move/from16 v17, v6

    move v2, v3

    :goto_7
    move v5, v4

    if-nez v2, :cond_17

    :goto_8
    if-gt v5, v1, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v11

    and-int/2addr v6, v12

    if-ge v6, v10, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    if-eq v4, v5, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    move v4, v3

    :goto_9
    if-gt v5, v1, :cond_16

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_12

    add-int/lit8 v6, v5, 0x1

    move v5, v6

    :goto_a
    if-gt v5, v1, :cond_11

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sub-int/2addr v9, v11

    and-int/2addr v9, v12

    if-ge v9, v10, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_11
    if-eq v6, v5, :cond_12

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    move v6, v3

    :goto_b
    if-nez v4, :cond_16

    if-nez v6, :cond_16

    add-int/lit8 v4, v5, 0x2

    if-ne v1, v4, :cond_13

    const-string v4, "NaN"

    goto :goto_c

    :cond_13
    add-int/lit8 v4, v5, 0x7

    if-ne v1, v4, :cond_14

    const-string v4, "Infinity"

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_15

    invoke-static {v0, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/v55;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ne v4, v5, :cond_15

    add-int/lit8 v5, v1, 0x1

    goto :goto_d

    :cond_15
    move v5, v13

    :cond_16
    :goto_d
    if-eq v5, v13, :cond_1f

    if-gt v5, v1, :cond_1e

    :cond_17
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    or-int/lit8 v6, v6, 0x20

    if-eqz v2, :cond_18

    const/16 v9, 0x70

    goto :goto_e

    :cond_18
    const/16 v9, 0x65

    :goto_e
    const/16 v13, 0x64

    const/16 v14, 0x66

    if-eq v6, v9, :cond_1a

    if-nez v2, :cond_1f

    if-eq v6, v14, :cond_19

    if-ne v6, v13, :cond_1f

    :cond_19
    if-le v4, v1, :cond_1f

    goto :goto_10

    :cond_1a
    if-gt v4, v1, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v8, :cond_1b

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v7, :cond_1c

    :cond_1b
    add-int/lit8 v4, v5, 0x2

    if-gt v4, v1, :cond_1f

    :cond_1c
    :goto_f
    if-gt v4, v1, :cond_1e

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sub-int/2addr v2, v11

    and-int/2addr v2, v12

    if-ge v2, v10, :cond_1d

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1d
    if-ne v4, v1, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    if-eq v0, v14, :cond_1e

    if-ne v0, v13, :cond_1f

    :cond_1e
    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_1f
    move v2, v3

    :cond_20
    :goto_11
    return v2
.end method

.method public static l0(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->k0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static m0(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->k0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method
