.class public abstract Lcom/zkmnext/gamespace/internal/ik3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ik3;->a()[F

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "Original"

    const-wide v3, 0xff4a5063L

    const-wide v5, 0xff8a93a8L

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/fk3;

    const v9, 0x3f8a3d71    # 1.08f

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ik3;->b(FF)[F

    move-result-object v2

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v3

    const/4 v8, 0x0

    const-string v2, "Vivid"

    const-wide v4, 0xff3ddc97L

    const-wide v6, 0xffff6b8bL

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/fk3;

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v4

    const v5, 0x3f6147ae    # 0.88f

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/ik3;->e(FF)[F

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v13

    const/16 v18, 0x0

    const-string v12, "Warm"

    const-wide v14, 0xffd9633bL

    const-wide v16, 0xffffc26bL

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    move-object v2, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/fk3;

    const v4, 0x3f866666    # 1.05f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v6

    const v7, 0x3f666666    # 0.9f

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/ik3;->e(FF)[F

    move-result-object v3

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v13

    const-string v12, "Cool"

    const-wide v14, 0xff3c63d8L

    const-wide v16, 0xff7fd3ffL

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    move-object v3, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/fk3;

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/ik3;->b(FF)[F

    move-result-object v4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v13

    const-string v12, "Mono"

    const-wide v14, 0xff4a4a4aL

    const-wide v16, 0xffe6e6e6L

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    move-object v4, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/fk3;

    const v6, 0x3faccccd    # 1.35f

    const v7, -0x42dc28f6    # -0.04f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ik3;->b(FF)[F

    move-result-object v6

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v13

    const-string v12, "Noir"

    const-wide v14, 0xff0a0a0aL

    const-wide v16, 0xffbdbdbdL

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/fk3;

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/ik3;->b(FF)[F

    move-result-object v5

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v7

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v14

    const/16 v19, 0x0

    const-string v13, "Fade"

    const-wide v15, 0xff8e9aa8L

    const-wide v17, 0xffd8c9c0L

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    move-object v6, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/fk3;

    const/16 v5, 0x14

    new-array v14, v5, [F

    fill-array-data v14, :array_0

    const-string v13, "Sepia"

    const-wide v15, 0xff7a5230L

    const-wide v17, 0xffe8c99bL

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    move-object v7, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/fk3;

    const/high16 v5, 0x3fa00000    # 1.25f

    const v9, -0x430a3d71    # -0.03f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/ik3;->b(FF)[F

    move-result-object v5

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ik3;->d(F)[F

    move-result-object v9

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/ik3;->c([F[F)[F

    move-result-object v14

    const-string v13, "Drama"

    const-wide v15, 0xff1b1f2cL

    const-wide v17, 0xff9aa6b8L

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    move-object v5, v11

    move-object v8, v12

    filled-new-array/range {v0 .. v8}, [Lcom/zkmnext/gamespace/internal/fk3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ik3;->a:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x3ec9374c    # 0.393f
        0x3f44dd2f    # 0.769f
        0x3e418937    # 0.189f
        0x0
        0x0
        0x3eb2b021    # 0.349f
        0x3f2f9db2    # 0.686f
        0x3e2c0831    # 0.168f
        0x0
        0x0
        0x3e8b4396    # 0.272f
        0x3f08b439    # 0.534f
        0x3e0624dd    # 0.131f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static a()[F
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(FF)[F
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, p0, v0

    sub-float/2addr v0, v1

    add-float/2addr v0, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    const/16 p1, 0x14

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput p0, p1, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, p1, v1

    const/4 v1, 0x2

    aput v2, p1, v1

    const/4 v1, 0x3

    aput v2, p1, v1

    const/4 v1, 0x4

    aput v0, p1, v1

    const/4 v1, 0x5

    aput v2, p1, v1

    const/4 v1, 0x6

    aput p0, p1, v1

    const/4 v1, 0x7

    aput v2, p1, v1

    const/16 v1, 0x8

    aput v2, p1, v1

    const/16 v1, 0x9

    aput v0, p1, v1

    const/16 v1, 0xa

    aput v2, p1, v1

    const/16 v1, 0xb

    aput v2, p1, v1

    const/16 v1, 0xc

    aput p0, p1, v1

    const/16 p0, 0xd

    aput v2, p1, p0

    const/16 p0, 0xe

    aput v0, p1, p0

    const/16 p0, 0xf

    aput v2, p1, p0

    const/16 p0, 0x10

    aput v2, p1, p0

    const/16 p0, 0x11

    aput v2, p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 v0, 0x12

    aput p0, p1, v0

    const/16 p0, 0x13

    aput v2, p1, p0

    return-object p1
.end method

.method public static c([F[F)[F
    .locals 9

    const/16 v0, 0x14

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_3

    move v4, v1

    :goto_1
    const/4 v5, 0x5

    if-ge v4, v5, :cond_2

    if-ne v4, v3, :cond_0

    mul-int/lit8 v5, v2, 0x5

    add-int/2addr v5, v3

    aget v5, p0, v5

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    :goto_2
    move v6, v1

    :goto_3
    if-ge v6, v3, :cond_1

    mul-int/lit8 v7, v2, 0x5

    add-int/2addr v7, v6

    aget v7, p0, v7

    mul-int/lit8 v8, v6, 0x5

    add-int/2addr v8, v4

    aget v8, p1, v8

    mul-float/2addr v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    mul-int/lit8 v6, v2, 0x5

    add-int/2addr v6, v4

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static d(F)[F
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p0

    const v2, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v2, v1

    const v3, 0x3f371759    # 0.7152f

    mul-float/2addr v3, v1

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v1, v4

    add-float v4, v2, p0

    add-float v5, v3, p0

    add-float/2addr p0, v1

    const/16 v6, 0x14

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v4, v6, v7

    const/4 v4, 0x1

    aput v3, v6, v4

    const/4 v4, 0x2

    aput v1, v6, v4

    const/4 v4, 0x3

    const/4 v7, 0x0

    aput v7, v6, v4

    const/4 v4, 0x4

    aput v7, v6, v4

    const/4 v4, 0x5

    aput v2, v6, v4

    const/4 v4, 0x6

    aput v5, v6, v4

    const/4 v4, 0x7

    aput v1, v6, v4

    const/16 v1, 0x8

    aput v7, v6, v1

    const/16 v1, 0x9

    aput v7, v6, v1

    const/16 v1, 0xa

    aput v2, v6, v1

    const/16 v1, 0xb

    aput v3, v6, v1

    const/16 v1, 0xc

    aput p0, v6, v1

    const/16 p0, 0xd

    aput v7, v6, p0

    const/16 p0, 0xe

    aput v7, v6, p0

    const/16 p0, 0xf

    aput v7, v6, p0

    const/16 p0, 0x10

    aput v7, v6, p0

    const/16 p0, 0x11

    aput v7, v6, p0

    const/16 p0, 0x12

    aput v0, v6, p0

    const/16 p0, 0x13

    aput v7, v6, p0

    return-object v6
.end method

.method public static e(FF)[F
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    const/4 v1, 0x0

    aput v1, v0, p0

    const/4 p0, 0x2

    aput v1, v0, p0

    const/4 p0, 0x3

    aput v1, v0, p0

    const/4 p0, 0x4

    aput v1, v0, p0

    const/4 p0, 0x5

    aput v1, v0, p0

    const/4 p0, 0x6

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, p0

    const/4 p0, 0x7

    aput v1, v0, p0

    const/16 p0, 0x8

    aput v1, v0, p0

    const/16 p0, 0x9

    aput v1, v0, p0

    const/16 p0, 0xa

    aput v1, v0, p0

    const/16 p0, 0xb

    aput v1, v0, p0

    const/16 p0, 0xc

    aput p1, v0, p0

    const/16 p0, 0xd

    aput v1, v0, p0

    const/16 p0, 0xe

    aput v1, v0, p0

    const/16 p0, 0xf

    aput v1, v0, p0

    const/16 p0, 0x10

    aput v1, v0, p0

    const/16 p0, 0x11

    aput v1, v0, p0

    const/16 p0, 0x12

    aput v2, v0, p0

    const/16 p0, 0x13

    aput v1, v0, p0

    return-object v0
.end method
