.class public final synthetic Lcom/zkmnext/gamespace/internal/ow1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(JFFB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ow1;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ow1;->j:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ow1;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ow1;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ow1;->i:B

    const v2, 0x3f4ccccd    # 0.8f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ow1;->l:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ow1;->k:F

    if-eqz v1, :cond_2

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    const/16 v1, 0x20

    shr-long/2addr v6, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x43600000    # 224.0f

    div-float/2addr v6, v7

    const/high16 v7, 0x433c0000    # 188.0f

    mul-float/2addr v4, v7

    const/high16 v19, 0x41900000    # 18.0f

    add-float v4, v4, v19

    mul-float v18, v4, v6

    const/high16 v8, 0x42e00000    # 112.0f

    sub-float/2addr v4, v8

    mul-float/2addr v4, v3

    const/high16 v8, 0x41b00000    # 22.0f

    add-float/2addr v4, v8

    mul-float/2addr v4, v6

    mul-float v19, v19, v6

    const/high16 v7, -0x3d440000    # -94.0f

    invoke-static {v7, v3, v8, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v20

    const/high16 v7, 0x434e0000    # 206.0f

    mul-float/2addr v7, v6

    const/high16 v9, 0x42bc0000    # 94.0f

    invoke-static {v9, v3, v8, v6}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const-wide v8, 0xffc9ced6L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v10, v1

    const-wide v21, 0xffffffffL

    and-long v12, v12, v21

    or-long/2addr v10, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v12, v1

    and-long v2, v2, v21

    or-long/2addr v12, v2

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v6

    const/16 v16, 0x0

    const/16 v17, 0x1e0

    move v3, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v12, v2

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long/2addr v6, v1

    and-long v8, v8, v21

    or-long/2addr v8, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v6, v1

    and-long v10, v10, v21

    or-long/2addr v10, v6

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v3

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ow1;->j:J

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v0, 0x41966666    # 18.8f

    mul-float/2addr v0, v3

    const/4 v2, 0x0

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v11, :cond_0

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v11

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    int-to-double v14, v11

    mul-double/2addr v14, v12

    const-wide v11, -0x3fa9800000000000L    # -90.0

    add-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v0

    add-float v13, v13, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v0

    add-float/2addr v11, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long/2addr v12, v1

    and-long v14, v14, v21

    or-long/2addr v12, v14

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v0, v8, [F

    :goto_1
    if-ge v2, v8, :cond_1

    const v1, 0x4059999a    # 3.4f

    mul-float/2addr v1, v3

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy5;->E(Ljava/util/List;[F)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v7, v6

    move-object v6, v0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3e3851ec    # 0.18f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v1

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ow1;->j:J

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v12, v1, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    :goto_2
    return-object v0
.end method
