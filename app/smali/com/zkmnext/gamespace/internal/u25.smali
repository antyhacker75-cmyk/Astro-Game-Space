.class public final synthetic Lcom/zkmnext/gamespace/internal/u25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(FIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/u25;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/u25;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/u25;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/u25;->l:I

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/u25;->m:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v21, 0x20

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v23, 0xffffffffL

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget v13, v0, Lcom/zkmnext/gamespace/internal/u25;->i:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v13, v3

    sub-float v15, v17, v4

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v6, v15, v14

    if-gez v6, :cond_0

    move v15, v14

    :cond_0
    div-float v18, v18, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v21

    and-long v10, v10, v23

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/16 v12, 0xf6

    const-wide/16 v4, 0x0

    move/from16 v20, v6

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move/from16 v25, v15

    move v15, v14

    move/from16 v14, v25

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_0
    const/16 v3, 0x19

    const/4 v4, 0x1

    if-ge v2, v3, :cond_4

    int-to-float v3, v2

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v14, v3, v5, v13}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    const/16 v5, 0xc

    if-eq v2, v5, :cond_1

    move/from16 v4, v16

    :cond_1
    if-eqz v4, :cond_2

    const/high16 v5, 0x40c00000    # 6.0f

    goto :goto_1

    :cond_2
    const/high16 v5, 0x40400000    # 3.0f

    :goto_1
    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz v4, :cond_3

    move/from16 v4, v20

    goto :goto_2

    :cond_3
    const/high16 v4, 0x3e800000    # 0.25f

    :goto_2
    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    sub-float v4, v18, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v21

    and-long v10, v10, v23

    or-long/2addr v8, v10

    add-float v5, v18, v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v4, v4, v21

    and-long v10, v10, v23

    or-long/2addr v4, v10

    move v11, v2

    move-wide v2, v6

    move-wide v6, v4

    move-wide v4, v8

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    move/from16 v19, v13

    const/16 v13, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v22, v22, 0x1

    move/from16 v13, v19

    move/from16 v2, v22

    goto :goto_0

    :cond_4
    move/from16 v19, v13

    const-wide v2, 0xffe7e8eeL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v21

    and-long v7, v7, v23

    or-long/2addr v5, v7

    sub-float v17, v17, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v21

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const v9, 0x3fcccccd    # 1.6f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move v11, v4

    move-wide v4, v5

    move-wide v6, v7

    move v8, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v25, v16

    move/from16 v16, v15

    move/from16 v15, v25

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/u25;->k:I

    rsub-int/lit8 v3, v2, 0x0

    int-to-float v3, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/u25;->l:I

    sub-int v5, v4, v2

    if-ge v5, v15, :cond_5

    move v6, v15

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    int-to-float v6, v6

    div-float/2addr v3, v6

    sub-float v3, v16, v3

    mul-float/2addr v3, v14

    add-float v13, v3, v19

    iget v3, v0, Lcom/zkmnext/gamespace/internal/u25;->j:I

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v2, v3

    if-ge v5, v15, :cond_6

    move v5, v15

    :cond_6
    int-to-float v3, v5

    div-float/2addr v2, v3

    sub-float v16, v16, v2

    mul-float v14, v14, v16

    add-float v14, v14, v19

    const v2, 0x3e99999a    # 0.3f

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/u25;->m:J

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v21

    and-long v9, v9, v23

    or-long/2addr v7, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v21

    and-long v11, v11, v23

    or-long/2addr v9, v11

    const/high16 v15, 0x41000000    # 8.0f

    move-wide/from16 v16, v3

    move-wide v3, v7

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    move-object v0, v1

    move-wide v1, v5

    move-wide v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v21

    and-long v3, v3, v23

    or-long/2addr v3, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v21

    and-long v5, v5, v23

    or-long/2addr v5, v1

    const v1, 0x40666666    # 3.6f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    move-wide/from16 v1, v16

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41180000    # 9.5f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    add-float/2addr v4, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v21

    and-long v7, v7, v23

    or-long v4, v5, v7

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long v6, v6, v23

    or-long/2addr v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, v21

    and-long v4, v4, v23

    or-long/2addr v4, v1

    move-wide v1, v10

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
