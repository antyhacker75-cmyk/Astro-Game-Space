.class public final synthetic Lcom/zkmnext/gamespace/internal/to1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/to1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/to1;->j:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/to1;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/to1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/16 v23, 0x0

    const/16 v25, 0x20

    sget-object v24, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v26, 0xffffffffL

    iget v6, v0, Lcom/zkmnext/gamespace/internal/to1;->l:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/to1;->k:Ljava/lang/Object;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/to1;->j:I

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/to1;->i:B

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    check-cast v7, Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-ge v8, v0, :cond_6

    add-int/2addr v8, v9

    if-eq v6, v8, :cond_6

    const-wide v0, 0xff1a253aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v26

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v25

    and-long v0, v0, v26

    or-long v13, v6, v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v26

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v25

    and-long v0, v0, v26

    or-long v15, v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v24

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/pf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result v8

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result v6

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/kf;->e:Ljava/lang/CharSequence;

    if-ltz v8, :cond_1

    if-gt v8, v6, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v6, v10, :cond_2

    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-string v10, ") or end("

    const-string v11, ") is out of range [0.."

    const-string v12, "start("

    invoke-static {v8, v6, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "], or start > end!"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v10, v8, v6, v9}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    int-to-float v2, v2

    invoke-virtual {v9, v6, v2}, Landroid/graphics/Path;->offset(FF)V

    :cond_3
    iget v0, v0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    and-long v10, v10, v26

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v10, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v9, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v9, v6, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-object v24

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/by2;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v26

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    const/high16 v11, 0x40000000    # 2.0f

    div-float v22, v22, v11

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v0

    sub-float v13, v10, v0

    iget v7, v7, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    sub-int/2addr v8, v7

    int-to-float v7, v8

    int-to-float v8, v6

    invoke-static {v7, v8, v13, v0}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v7

    const/high16 v12, 0x40800000    # 4.0f

    invoke-interface {v9, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    move v12, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    shl-long v14, v14, v25

    and-long v2, v2, v26

    or-long/2addr v14, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v4, v3

    shl-long v1, v1, v25

    and-long v4, v4, v26

    or-long/2addr v1, v4

    const/16 v20, 0x0

    const/16 v21, 0x1e0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v28, v1

    move v1, v13

    move-wide v12, v14

    move-wide/from16 v14, v28

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v25

    and-long v4, v4, v26

    or-long v12, v2, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v25

    and-long v4, v4, v26

    or-long v14, v2, v4

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    div-int/lit8 v6, v6, 0x5

    if-ltz v6, :cond_5

    const/4 v2, 0x0

    :goto_0
    mul-int/lit8 v3, v2, 0x5

    int-to-float v3, v3

    invoke-static {v3, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v9, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v3, v3, v25

    and-long v13, v13, v26

    or-long/2addr v13, v3

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    if-eq v2, v6, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    sget-wide v10, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v25

    and-long v3, v3, v26

    or-long v13, v1, v3

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v12, v0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v12, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v25

    and-long v2, v2, v26

    or-long v13, v0, v2

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_6
    return-object v24
.end method
