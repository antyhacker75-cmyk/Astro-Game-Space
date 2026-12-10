.class public final synthetic Lcom/zkmnext/gamespace/internal/vj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(FFFIILcom/zkmnext/gamespace/internal/te5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vj3;->i:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vj3;->j:Lcom/zkmnext/gamespace/internal/te5;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vj3;->k:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vj3;->l:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vj3;->m:F

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/vj3;->n:B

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

    const/16 v23, 0x20

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/high16 v21, 0x40000000    # 2.0f

    div-float v16, v16, v21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v17, 0xffffffffL

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    div-float v19, v19, v21

    iget v14, v0, Lcom/zkmnext/gamespace/internal/vj3;->i:I

    if-ltz v14, :cond_5

    const/16 v20, 0x0

    move/from16 v15, v20

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vj3;->j:Lcom/zkmnext/gamespace/internal/te5;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/te5;->j:F

    int-to-float v5, v15

    iget v6, v0, Lcom/zkmnext/gamespace/internal/vj3;->k:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/vj3;->l:F

    sub-float/2addr v5, v4

    div-float/2addr v5, v6

    iget v4, v0, Lcom/zkmnext/gamespace/internal/vj3;->m:F

    mul-float/2addr v5, v4

    add-float v5, v5, v16

    neg-float v6, v4

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    cmpl-float v4, v5, v6

    if-gtz v4, :cond_4

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/vj3;->n:B

    rem-int v4, v15, v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move/from16 v4, v20

    :goto_1
    if-eqz v4, :cond_1

    const/high16 v6, 0x41b00000    # 22.0f

    goto :goto_2

    :cond_1
    const/high16 v6, 0x41400000    # 12.0f

    :goto_2
    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v7, v5, v16

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float v7, v7, v16

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz v4, :cond_2

    const/high16 v10, 0x3f400000    # 0.75f

    goto :goto_3

    :cond_2
    const v10, 0x3ecccccd    # 0.4f

    :goto_3
    mul-float/2addr v10, v7

    invoke-static {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    div-float v6, v6, v21

    sub-float v9, v19, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v10, v10, v23

    and-long v12, v12, v17

    or-long/2addr v10, v12

    add-float v6, v19, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v12, v12, v23

    and-long v5, v5, v17

    or-long/2addr v12, v5

    if-eqz v4, :cond_3

    move/from16 v4, v21

    goto :goto_4

    :cond_3
    const v4, 0x3fb33333    # 1.4f

    :goto_4
    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    move-wide v6, v12

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const/4 v9, 0x1

    move-wide v4, v10

    move/from16 v22, v15

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v15, v14

    move/from16 v14, v22

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_5

    :cond_4
    move/from16 v24, v15

    move v15, v14

    move/from16 v14, v24

    :goto_5
    if-eq v14, v15, :cond_5

    add-int/lit8 v14, v14, 0x1

    move/from16 v21, v15

    move v15, v14

    move/from16 v14, v21

    const/high16 v21, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_5
    sget-wide v2, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    const/high16 v0, 0x41880000    # 17.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float v4, v19, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v23

    and-long v7, v7, v17

    or-long/2addr v5, v7

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    add-float v0, v0, v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v23

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide/from16 v24, v7

    move v7, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move-wide/from16 v5, v24

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
