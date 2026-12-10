.class public final synthetic Lcom/zkmnext/gamespace/internal/x70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/jh3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ue;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/x70;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x70;->j:Lcom/zkmnext/gamespace/internal/jh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x70;->k:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x70;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/x70;->i:B

    sget-object v19, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/x70;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/x70;->j:Lcom/zkmnext/gamespace/internal/jh3;

    if-eqz v1, :cond_8

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ue;

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const-wide v20, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ge v10, v3, :cond_0

    move v10, v3

    :cond_0
    int-to-float v10, v10

    div-float/2addr v0, v10

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v20

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ge v11, v3, :cond_1

    move v11, v3

    :cond_1
    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v0

    float-to-int v10, v10

    if-ge v10, v3, :cond_2

    move v10, v3

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v0

    float-to-int v0, v11

    if-ge v0, v3, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v11, v3

    shl-long/2addr v11, v9

    int-to-long v3, v4

    and-long v3, v3, v20

    or-long/2addr v11, v3

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v4, v10

    sub-float/2addr v3, v4

    div-float v3, v3, v18

    float-to-int v3, v3

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v20

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v13, v0

    sub-float/2addr v4, v13

    div-float v4, v4, v18

    float-to-int v1, v4

    int-to-long v3, v3

    shl-long/2addr v3, v9

    int-to-long v13, v1

    and-long v13, v13, v20

    or-long/2addr v3, v13

    int-to-long v13, v10

    shl-long/2addr v13, v9

    int-to-long v0, v0

    and-long v0, v0, v20

    or-long/2addr v13, v0

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide v9, v11

    move-wide v11, v3

    invoke-static/range {v5 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    return-object v19

    :cond_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/x70;->k:Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v6, :cond_7

    iget v0, v4, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    if-ltz v0, :cond_7

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/jh3;->j:Ljava/util/List;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/4 v11, 0x2

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    div-float/2addr v10, v12

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v13, 0x3

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    div-float/2addr v12, v14

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    mul-float/2addr v12, v10

    float-to-int v12, v12

    if-ge v12, v3, :cond_5

    move v12, v3

    :cond_5
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float/2addr v14, v10

    float-to-int v10, v14

    if-ge v10, v3, :cond_6

    move v10, v3

    :cond_6
    rem-int/lit8 v14, v0, 0x8

    mul-int/lit16 v14, v14, 0xc0

    const/4 v15, 0x0

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/2addr v15, v14

    div-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x8

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v0

    int-to-long v14, v15

    shl-long/2addr v14, v9

    int-to-long v1, v3

    and-long v1, v1, v20

    or-long/2addr v14, v1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v9

    int-to-long v0, v1

    and-long v0, v0, v20

    or-long/2addr v2, v0

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    int-to-float v1, v12

    sub-float/2addr v0, v1

    div-float v0, v0, v18

    float-to-int v0, v0

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v20

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v4, v10

    sub-float/2addr v1, v4

    div-float v1, v1, v18

    float-to-int v1, v1

    int-to-long v7, v0

    shl-long/2addr v7, v9

    int-to-long v0, v1

    and-long v0, v0, v20

    or-long/2addr v7, v0

    int-to-long v0, v12

    shl-long/2addr v0, v9

    int-to-long v9, v10

    and-long v9, v9, v20

    or-long/2addr v0, v9

    const/16 v17, 0x0

    const/16 v18, 0x1e0

    move-wide v11, v7

    move-wide v7, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide v13, v0

    move-wide v9, v2

    invoke-static/range {v5 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    goto :goto_1

    :cond_7
    iget v0, v4, Lcom/zkmnext/gamespace/internal/jh3;->e:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v6

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v8

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1

    :cond_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/jh3;->b:Ljava/lang/String;

    const-string v5, "Artwork "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ue;

    if-nez v2, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x70;->k:Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v0, :cond_9

    iget v0, v4, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    if-gez v0, :cond_a

    :cond_9
    const-string v0, "loading"

    goto :goto_0

    :cond_a
    const-string v0, "ready"

    :goto_0
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->n(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    :goto_1
    return-object v19
.end method
