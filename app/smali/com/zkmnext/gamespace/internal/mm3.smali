.class public final synthetic Lcom/zkmnext/gamespace/internal/mm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fa0;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(IIILcom/zkmnext/gamespace/internal/fa0;ZB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/mm3;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mm3;->j:I

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/mm3;->k:B

    iput p3, p0, Lcom/zkmnext/gamespace/internal/mm3;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mm3;->m:Lcom/zkmnext/gamespace/internal/fa0;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/mm3;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/mm3;->i:B

    const/4 v2, 0x3

    const/high16 v21, 0x442a0000    # 680.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mm3;->m:Lcom/zkmnext/gamespace/internal/fa0;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/mm3;->l:I

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/mm3;->k:B

    iget v12, v0, Lcom/zkmnext/gamespace/internal/mm3;->j:I

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/mm3;->n:Z

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ea0;->l:Lcom/zkmnext/gamespace/internal/ea0;

    if-ne v0, v1, :cond_d

    if-ltz v12, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v12, v0, :cond_d

    :cond_0
    sget v0, Lcom/zkmnext/gamespace/internal/ga0;->a:F

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v11, v10, v13}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v1

    sub-float/2addr v0, v1

    div-float v0, v0, v21

    invoke-static {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    cmpg-float v1, v0, v14

    if-lez v1, :cond_d

    cmpl-float v1, v0, v8

    if-gez v1, :cond_d

    const v1, 0x3f1eb852    # 0.62f

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v0

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    const-wide v16, 0xffffffffL

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/16 v18, 0x20

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const v14, 0x3ecccccd    # 0.4f

    if-eqz v12, :cond_4

    if-eq v12, v13, :cond_3

    const/4 v13, 0x2

    if-eq v12, v13, :cond_2

    if-ne v12, v2, :cond_1

    and-long v10, v10, v16

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v14

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    sub-float/2addr v8, v0

    mul-float/2addr v8, v2

    sub-float/2addr v8, v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    add-float/2addr v1, v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v21, v2, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v23, v0, v16

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    move-object/from16 v16, v25

    const/16 v25, 0x0

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v25, v18

    goto/16 :goto_0

    :cond_1
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    and-long v10, v10, v16

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v14

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    add-float/2addr v1, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    and-long v28, v2, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v30, v0, v16

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    goto/16 :goto_0

    :cond_3
    shr-long v10, v10, v18

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v14

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    sub-float/2addr v8, v0

    mul-float/2addr v8, v2

    sub-float/2addr v8, v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    add-float/2addr v1, v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v28, v2, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v30, v0, v18

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    goto :goto_0

    :cond_4
    shr-long v10, v10, v18

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v14

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    sub-float/2addr v2, v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    add-float/2addr v1, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v28, v2, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v30, v0, v18

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    :goto_0
    const/16 v24, 0x6

    move-object/from16 v16, v25

    const/16 v25, 0x3e

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v7

    :cond_5
    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ea0;->i:Lcom/zkmnext/gamespace/internal/ea0;

    if-eq v3, v4, :cond_d

    sget-object v4, Lcom/zkmnext/gamespace/internal/ea0;->k:Lcom/zkmnext/gamespace/internal/ea0;

    if-eq v3, v4, :cond_c

    if-ltz v12, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-eq v12, v4, :cond_c

    :cond_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/ea0;->j:Lcom/zkmnext/gamespace/internal/ea0;

    const/high16 v19, 0x41600000    # 14.0f

    const v20, 0x3ee66666    # 0.45f

    sget-object v6, Lcom/zkmnext/gamespace/internal/fa0;->j:Lcom/zkmnext/gamespace/internal/fa0;

    const/high16 v22, 0x3f000000    # 0.5f

    sget-object v12, Lcom/zkmnext/gamespace/internal/fa0;->i:Lcom/zkmnext/gamespace/internal/fa0;

    const v23, 0x3da3d70a    # 0.08f

    const/4 v15, 0x0

    if-ne v3, v5, :cond_8

    invoke-static {v11, v10, v15}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v3

    sub-float/2addr v4, v3

    const/high16 v3, 0x43a00000    # 320.0f

    div-float/2addr v4, v3

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    cmpg-float v4, v3, v14

    if-lez v4, :cond_d

    mul-float v4, v3, v3

    if-eq v9, v12, :cond_7

    if-eq v9, v6, :cond_7

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v5, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v6

    const/high16 v10, 0x42300000    # 44.0f

    goto :goto_1

    :cond_7
    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v20

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v6

    const/high16 v10, 0x42800000    # 64.0f

    :goto_1
    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    mul-float v5, v5, v19

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/qj4;->f(F)V

    mul-float/2addr v6, v4

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v5, v4

    invoke-static {v1, v9, v6, v5, v13}, Lcom/zkmnext/gamespace/internal/om3;->c(Lcom/zkmnext/gamespace/internal/qj4;Lcom/zkmnext/gamespace/internal/fa0;FFZ)V

    mul-float v4, v4, v23

    sub-float v4, v8, v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    const/high16 v4, 0x3e800000    # 0.25f

    sub-float v4, v3, v4

    const/high16 v5, 0x3f400000    # 0.75f

    div-float/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v4

    sub-float/2addr v8, v4

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v0, v4

    const v4, 0x3f4ccccd    # 0.8f

    div-float/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v3

    mul-float/2addr v3, v0

    cmpl-float v0, v3, v22

    if-lez v0, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/a10;

    invoke-direct {v0, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/a10;-><init>(FFI)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    return-object v7

    :cond_8
    invoke-static {v11, v10, v13}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v3

    sub-float/2addr v4, v3

    div-float v4, v4, v21

    invoke-static {v4, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    cmpg-float v4, v3, v14

    if-gtz v4, :cond_9

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    return-object v7

    :cond_9
    cmpl-float v4, v3, v8

    if-gez v4, :cond_d

    sub-float v4, v3, v8

    const v5, 0x400ccccd    # 2.2f

    invoke-static {v5, v4, v4, v4, v8}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v5

    const v10, 0x3f99999a    # 1.2f

    invoke-static {v4, v10, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    if-eq v9, v12, :cond_a

    if-eq v9, v6, :cond_a

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v20

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v6

    const/high16 v10, 0x42100000    # 36.0f

    goto :goto_2

    :cond_a
    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v6

    const/high16 v10, 0x42500000    # 52.0f

    :goto_2
    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    mul-float v5, v5, v19

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/qj4;->f(F)V

    sub-float v5, v8, v4

    mul-float/2addr v6, v5

    const/high16 v10, 0x41f00000    # 30.0f

    mul-float/2addr v5, v10

    invoke-static {v1, v9, v6, v5, v15}, Lcom/zkmnext/gamespace/internal/om3;->c(Lcom/zkmnext/gamespace/internal/qj4;Lcom/zkmnext/gamespace/internal/fa0;FFZ)V

    cmpl-float v5, v4, v8

    if-lez v5, :cond_b

    move v4, v8

    :cond_b
    mul-float v4, v4, v23

    const v5, 0x3f6b851f    # 0.92f

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    const v4, 0x3eb33333    # 0.35f

    div-float v4, v3, v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    if-eqz v0, :cond_d

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v0, v4

    const v4, 0x3f0ccccd    # 0.55f

    div-float/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v3

    sub-float/2addr v8, v3

    mul-float/2addr v8, v0

    cmpl-float v0, v8, v22

    if-lez v0, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/a10;

    invoke-direct {v0, v8, v8, v2}, Lcom/zkmnext/gamespace/internal/a10;-><init>(FFI)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :cond_d
    :goto_3
    return-object v7
.end method
