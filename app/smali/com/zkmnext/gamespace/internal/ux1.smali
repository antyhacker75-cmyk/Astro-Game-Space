.class public final synthetic Lcom/zkmnext/gamespace/internal/ux1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r45;ZB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ux1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ux1;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ux1;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v20, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v21, 0xffffffffL

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ux1;->k:Z

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/ux1;->i:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ux1;->j:Lcom/zkmnext/gamespace/internal/r45;

    if-eqz v7, :cond_2

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v10, 0x3e75c28f    # 0.24f

    sub-float/2addr v9, v10

    const v10, 0x3f428f5c    # 0.76f

    div-float/2addr v9, v10

    invoke-static {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    cmpg-float v10, v11, v5

    if-gez v10, :cond_0

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sub-float v14, v5, v11

    const v12, 0x3e0f5c29    # 0.14f

    mul-float/2addr v14, v12

    const/16 v16, 0x0

    const/16 v17, 0x76

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v18, v1

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v6, 0x3eb33333    # 0.35f

    sub-float/2addr v0, v6

    const v6, 0x3f266666    # 0.65f

    div-float/2addr v0, v6

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    cmpg-float v0, v10, v4

    if-lez v0, :cond_4

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const/16 v31, 0x20

    shr-long v8, v8, v31

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v21

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v5

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nz5;->k:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v12, Lcom/zkmnext/gamespace/internal/nz5;->l:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/nz5;->m:J

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v11, v14, v15, v0, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v31

    and-long v8, v8, v21

    or-long v16, v0, v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v9, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v0, v0, v31

    and-long v11, v11, v21

    or-long/2addr v0, v11

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v11, v5, v18

    sub-float v12, v4, v11

    sub-float v11, v6, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v12, v12, v31

    and-long v14, v14, v21

    or-long v11, v12, v14

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    int-to-long v2, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v2, v2, v31

    and-long v14, v14, v21

    or-long/2addr v2, v14

    new-instance v23, Lcom/zkmnext/gamespace/internal/e65;

    const v14, 0x3fb33333    # 1.4f

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v16, v23

    const/16 v17, 0xc0

    move-object v8, v9

    move v15, v10

    move-wide v9, v0

    move-wide v13, v2

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-object v3, v8

    move v2, v15

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v23

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nz5;->n:J

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v31

    and-long v12, v12, v21

    or-long/2addr v10, v12

    mul-float v12, v23, v18

    sub-float v13, v4, v12

    sub-float v12, v6, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v0, v12

    shl-long v13, v13, v31

    and-long v0, v0, v21

    or-long v12, v13, v0

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v15, v24

    const v14, 0x3ee66666    # 0.45f

    mul-float/2addr v14, v2

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, v31

    and-long v10, v10, v21

    or-long/2addr v8, v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    sub-float v8, v4, v23

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v31

    and-long v11, v11, v21

    or-long/2addr v9, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    sub-float v6, v6, v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v9, v9, v31

    and-long v12, v12, v21

    or-long/2addr v9, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v8, v8, v31

    and-long v13, v13, v21

    or-long/2addr v8, v13

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v1, v11, v12, v6}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    shr-long v11, v9, v31

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v0

    invoke-virtual {v8, v11, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v0

    invoke-virtual {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v9, v8, v6}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v11, 0x0

    move v10, v2

    move-object v9, v3

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1

    :cond_1
    move v10, v2

    move-object v9, v3

    div-float v4, v4, v18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    sub-float v1, v4, v1

    invoke-virtual {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    invoke-virtual {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x16

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/nz5;->n:J

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    sub-float v1, v4, v1

    move/from16 v11, v18

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v3

    add-float v3, v3, v23

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, v31

    and-long v5, v5, v21

    or-long/2addr v1, v5

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v5

    sub-float v5, v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v11

    add-float v11, v11, v23

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v5, v5, v31

    and-long v11, v11, v21

    or-long v12, v5, v11

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v14

    const v17, 0x3f19999a    # 0.6f

    mul-float v17, v17, v10

    const/16 v18, 0x0

    const/16 v19, 0x1b0

    const/4 v15, 0x0

    move-wide v10, v1

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    add-float/2addr v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v3

    add-float v3, v3, v23

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v10, v10, v31

    and-long v12, v12, v21

    or-long/2addr v10, v12

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v1

    add-float v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v31

    and-long v0, v0, v21

    or-long v12, v2, v0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v14

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_3

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x4434c000    # 723.0f

    div-float/2addr v2, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v6, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    const/high16 v6, 0x440c0000    # 560.0f

    mul-float/2addr v3, v6

    mul-float/2addr v3, v2

    sub-float v2, v5, v0

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const v2, 0x3fe66666    # 1.8f

    mul-float/2addr v0, v2

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    :cond_4
    :goto_3
    return-object v20
.end method
