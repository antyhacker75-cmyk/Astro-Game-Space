.class public final Lcom/zkmnext/gamespace/internal/ej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/vt0;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/ug4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/vt0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ej;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ej;->c:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ej;->b:Lcom/zkmnext/gamespace/internal/vt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ej;->a:B

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ej;->c:Lcom/zkmnext/gamespace/internal/ug4;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej;->b:Lcom/zkmnext/gamespace/internal/vt0;

    const/4 v11, 0x1

    if-eqz v2, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    check-cast v0, Lcom/zkmnext/gamespace/internal/k00;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/k00;->c:Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {v12, v13, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/s00;->u(IILcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)J

    move-result-wide v14

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    shr-long v5, v14, v10

    long-to-int v4, v5

    and-long/2addr v14, v8

    long-to-int v15, v14

    if-lez v12, :cond_3

    if-lez v13, :cond_3

    if-ne v12, v4, :cond_0

    if-eq v13, v15, :cond_3

    :cond_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/sy4;

    move v14, v4

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->v(IIIILcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)D

    move-result-wide v3

    cmpg-double v5, v3, v18

    if-gez v5, :cond_1

    move v5, v11

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v5, :cond_2

    iget v5, v2, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    if-ne v5, v11, :cond_3

    :cond_2
    int-to-double v5, v12

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v5

    int-to-double v6, v13

    mul-double/2addr v3, v6

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/h55;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/h55;-><init>(Lcom/zkmnext/gamespace/internal/k00;)V

    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    goto :goto_1

    :cond_4
    move v3, v11

    :goto_1
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->h:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_5

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace;

    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/lu2;->d:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    return-void

    :cond_6
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    check-cast v0, Lcom/zkmnext/gamespace/internal/fj;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fj;->b:Lcom/zkmnext/gamespace/internal/yz3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yz3;->b:Lcom/zkmnext/gamespace/internal/sy4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ku2;->b:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {v12, v13, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/s00;->u(IILcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)J

    move-result-wide v2

    shr-long v5, v2, v10

    long-to-int v14, v5

    and-long/2addr v2, v8

    long-to-int v15, v2

    if-lez v12, :cond_a

    if-lez v13, :cond_a

    if-ne v12, v14, :cond_7

    if-eq v13, v15, :cond_a

    :cond_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/zkmnext/gamespace/internal/sy4;

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->v(IIIILcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)D

    move-result-wide v2

    cmpg-double v4, v2, v18

    if-gez v4, :cond_8

    move v4, v11

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v4, :cond_9

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yz3;->d:I

    if-ne v4, v11, :cond_a

    :cond_9
    int-to-double v4, v12

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v4

    int-to-double v5, v13

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lu2;->a(Lcom/zkmnext/gamespace/internal/yz3;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->z(Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x3

    goto :goto_3

    :cond_b
    move v3, v11

    :goto_3
    invoke-virtual {v1, v3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu2;->h:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/lu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_c

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorSpace;

    invoke-virtual {v1, v2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/pn5;->n:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_4
    return-void
.end method
