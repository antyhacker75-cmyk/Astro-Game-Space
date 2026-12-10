.class public final synthetic Lcom/zkmnext/gamespace/internal/j10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/j10;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j10;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/j10;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/j10;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/j10;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/j10;->i:B

    sget-object v24, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j10;->m:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j10;->j:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const/16 v17, 0x20

    shr-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    const-wide v8, 0xff353845L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3df5c28f    # 0.12f

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/j10;->k:J

    invoke-static {v13, v14, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v8, v9, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v7}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    const/high16 v22, 0x40000000    # 2.0f

    div-float v23, v21, v22

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object/from16 v25, v3

    int-to-long v2, v9

    shl-long v7, v7, v17

    and-long v2, v2, v19

    or-long/2addr v7, v2

    move-wide v2, v13

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v15, 0xf6

    move-wide/from16 v26, v10

    move-wide v11, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 p1, v1

    move-wide v0, v2

    move-wide/from16 v2, v26

    move-object/from16 v26, v4

    move/from16 v4, v16

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const v6, 0x3dcccccd    # 0.1f

    sub-float v7, v4, p1

    mul-float/2addr v7, v6

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v17

    and-long v10, v10, v19

    or-long v12, v8, v10

    new-instance v27, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v28

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v14, v27

    const/4 v15, 0x0

    const/16 v16, 0xe6

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/high16 v6, 0x40800000    # 4.0f

    sub-float v6, v6, p1

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v27, v23, v6

    sub-float v18, v18, v21

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float v6, v6, v18

    add-float v26, v6, v23

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long v8, v8, v19

    or-long/2addr v8, v6

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3c23d70a    # 0.01f

    cmpl-float v6, v6, v7

    const/16 v15, 0x8

    if-lez v6, :cond_0

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v7, 0x3f8ccccd    # 1.1f

    mul-float v7, v7, v21

    invoke-static {v0, v8, v9, v7, v15}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_0
    mul-float v1, p1, v22

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    mul-float/2addr v0, v4

    mul-float v18, v27, v22

    add-float v0, v18, v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    div-float v4, v0, v22

    sub-float v26, v26, v4

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v9, v27

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v5, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, v17

    and-long v9, v9, v19

    or-long/2addr v11, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v9, v9, v17

    and-long v13, v13, v19

    or-long/2addr v9, v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v21, v0

    int-to-long v0, v15

    shl-long v13, v13, v17

    and-long v0, v0, v19

    or-long/2addr v13, v0

    const/4 v15, 0x0

    const/16 v0, 0x8

    const/16 v16, 0xf0

    move v1, v8

    move-wide/from16 v34, v11

    move-wide v10, v9

    move-wide/from16 v8, v34

    move-wide v12, v13

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const-wide v6, 0xffd5d8e4L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    move-object/from16 v8, p0

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/j10;->l:J

    move/from16 v10, p1

    invoke-static {v6, v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v6, v7, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v27

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v6, v6, v27

    invoke-static {v2, v3, v6, v0}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v27

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v17

    and-long v3, v3, v19

    or-long v7, v1, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long v2, v2, v19

    or-long v9, v0, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long v2, v2, v19

    or-long v11, v0, v2

    const/16 v15, 0xf0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto :goto_0

    :cond_1
    move-object v8, v0

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/b30;

    move-object v11, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/q00;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    const/4 v13, 0x0

    const/16 v14, 0x68

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/j10;->k:J

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/j10;->l:J

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    :goto_0
    return-object v24
.end method
