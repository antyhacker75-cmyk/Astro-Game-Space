.class public Lcom/zkmnext/gamespace/internal/rg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 26
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/rg4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vy2;->i:[I

    goto :goto_0

    :cond_0
    new-array v1, p1, [I

    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    if-nez p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    goto :goto_1

    :cond_1
    shl-int/2addr p1, v0

    new-array p1, p1, [Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    if-nez p1, :cond_1

    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_3

    aget-object v2, p0, p1

    if-nez v2, :cond_0

    shr-int/2addr p1, v1

    goto :goto_2

    :cond_0
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    shr-int/lit8 p1, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    :goto_2
    return p1
.end method

.method public final b(ILjava/lang/Object;)I
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/vy2;->q(II[I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    if-ne v3, p1, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v1

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    not-int v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rg4;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->b(ILjava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->i:[I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->k:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    :cond_0
    if-lez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->a(Ljava/lang/Object;)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final d()I
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-nez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/vy2;->q(II[I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-eqz v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_1

    move v1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    not-int v1, v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final e(IIIIIIIZZZ)I
    .locals 14

    move/from16 v0, p6

    move/from16 v1, p7

    const v2, 0x1ffffff

    and-int v3, p1, v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v4, [J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    add-int/lit8 v6, v5, 0x3

    iput v6, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    array-length v7, v4

    if-gt v7, v6, :cond_0

    shl-int/lit8 v7, v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast p0, [J

    move/from16 v4, p2

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    move/from16 v8, p3

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    aput-wide v6, p0, v5

    add-int/lit8 v6, v5, 0x1

    move/from16 v7, p4

    int-to-long v7, v7

    shl-long/2addr v7, v4

    move/from16 v4, p5

    int-to-long v12, v4

    and-long/2addr v12, v10

    or-long/2addr v7, v12

    aput-wide v7, p0, v6

    add-int/lit8 v4, v5, 0x2

    move/from16 v6, p10

    int-to-long v6, v6

    const/16 v8, 0x3f

    shl-long/2addr v6, v8

    move/from16 v8, p9

    int-to-long v8, v8

    const/16 v10, 0x3e

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    move/from16 v8, p8

    int-to-long v8, v8

    const/16 v10, 0x3d

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    const-wide/high16 v8, 0x1000000000000000L

    or-long/2addr v6, v8

    and-int v8, v0, v2

    int-to-long v9, v8

    const/16 v11, 0x19

    shl-long/2addr v9, v11

    or-long/2addr v6, v9

    int-to-long v9, v3

    or-long/2addr v6, v9

    aput-wide v6, p0, v4

    const/4 v4, -0x1

    if-eq v0, v4, :cond_3

    const/4 v0, -0x4

    const-string v4, "Inserted child "

    if-ne v1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " without valid parent index"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v1, 0x2

    aget-wide v6, p0, v0

    long-to-int v9, v6

    and-int/2addr v9, v2

    if-eq v9, v8, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " without valid parent index or parent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " not found"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2
    sub-int v1, v5, v1

    div-int/lit8 v1, v1, 0x3

    const-wide v2, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr v6, v2

    const/16 v2, 0x3ff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x32

    shl-long/2addr v1, v3

    or-long/2addr v6, v1

    aput-wide v6, p0, v0

    :cond_3
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_0
    if-eq p0, p1, :cond_8

    const/4 v0, 0x0

    :try_start_0
    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/rg4;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/rg4;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/rg4;->i:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_4

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/rg4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ne v2, v3, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/rg4;

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_8

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rg4;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rg4;->j(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-nez v6, :cond_7

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/rg4;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_8

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rg4;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/rg4;->j(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-nez v6, :cond_7

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_7
    :goto_2
    move v1, v0

    :cond_8
    :goto_3
    return v1
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    shl-int/2addr p1, v1

    aget-object p0, p0, p1

    goto :goto_0

    :cond_1
    const-string p0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    iget v1, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ge p1, v1, :cond_8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    shl-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    aget-object v4, v2, v4

    const/4 v5, 0x1

    if-gt v1, v5, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rg4;->clear()V

    return-object v4

    :cond_0
    add-int/lit8 v6, v1, -0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v7, [I

    array-length v8, v7

    const/16 v9, 0x8

    if-le v8, v9, :cond_4

    div-int/lit8 v8, v8, 0x3

    if-ge v1, v8, :cond_4

    if-le v1, v9, :cond_1

    shr-int/lit8 v9, v1, 0x1

    add-int/2addr v9, v1

    :cond_1
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    shl-int/2addr v9, v5

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ne v1, v8, :cond_3

    if-lez p1, :cond_2

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v8, [I

    const/4 v9, 0x0

    invoke-static {v9, v9, p1, v7, v8}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    invoke-static {v2, v8, v9, v9, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_2
    if-ge p1, v6, :cond_6

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v8, [I

    add-int/lit8 v9, p1, 0x1

    invoke-static {p1, v9, v1, v7, v8}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    shl-int/2addr v9, v5

    shl-int/lit8 v5, v1, 0x1

    invoke-static {v2, p1, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    goto :goto_1

    :cond_4
    if-ge p1, v6, :cond_5

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v1, v7, v7}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    shl-int/2addr v2, v5

    shl-int/lit8 v7, v1, 0x1

    invoke-static {p1, p1, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    shl-int/lit8 v2, v6, 0x1

    aput-object v0, p1, v2

    add-int/2addr v2, v5

    aput-object v0, p1, v2

    :cond_6
    :goto_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ne v1, p1, :cond_7

    iput v6, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    goto :goto_1

    :cond_8
    const-string p0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    move-object v4, v0

    :goto_2
    return-object v4
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p2, p0, p1

    :cond_0
    return-object p2
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    shl-int/2addr p1, v1

    add-int/2addr p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    goto :goto_0

    :cond_1
    const-string p0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    const/4 v4, 0x0

    move p0, v4

    move v5, p0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v1

    aget v7, v0, v5

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    xor-int/2addr v7, v6

    add-int/2addr p0, v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    :goto_2
    return p0
.end method

.method public final i(IIJI)V
    .locals 25

    move-object/from16 v0, p0

    const/16 v16, 0x32

    shr-long v2, p3, v16

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_4

    const-wide v18, -0x3fffffe000001L

    and-long v6, p3, v18

    const v24, 0x1ffffff

    and-int v8, p1, v24

    int-to-long v8, v8

    const/16 v23, 0x19

    shl-long v8, v8, v23

    or-long/2addr v6, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v9, [J

    iget v0, v0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    const/4 v11, 0x0

    aput-wide v6, v9, v11

    const/4 v6, 0x1

    :goto_0
    if-lez v6, :cond_4

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v9, v6

    long-to-int v7, v11

    and-int v7, v7, v24

    shr-long v13, v11, v23

    long-to-int v13, v13

    and-int v13, v13, v24

    shr-long v11, v11, v16

    long-to-int v11, v11

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    :goto_1
    if-ltz v13, :cond_4

    :goto_2
    add-int/lit8 v12, v0, -0x2

    if-ge v13, v12, :cond_3

    if-gt v13, v11, :cond_3

    add-int/lit8 v12, v13, 0x2

    aget-wide v14, v8, v12

    shr-long v1, v14, v23

    long-to-int v1, v1

    and-int v1, v1, v24

    if-ne v1, v7, :cond_1

    aget-wide v1, v8, v13

    add-int/lit8 v17, v13, 0x1

    aget-wide v4, v8, v17

    const/16 v20, 0x20

    move/from16 p0, v11

    shr-long v10, v1, v20

    long-to-int v10, v10

    add-int v10, v10, p2

    long-to-int v1, v1

    add-int v1, v1, p5

    int-to-long v10, v10

    shl-long v10, v10, v20

    int-to-long v1, v1

    const-wide v21, 0xffffffffL

    and-long v1, v1, v21

    or-long/2addr v10, v1

    aput-wide v10, v8, v13

    shr-long v1, v4, v20

    long-to-int v1, v1

    add-int v1, v1, p2

    long-to-int v2, v4

    add-int v2, v2, p5

    int-to-long v4, v1

    shl-long v4, v4, v20

    int-to-long v1, v2

    and-long v1, v1, v21

    or-long/2addr v4, v1

    aput-wide v4, v8, v17

    const/16 v1, 0x3f

    shr-long v1, v14, v1

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    or-long/2addr v1, v14

    aput-wide v1, v8, v12

    shr-long v1, v14, v16

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_2

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v2, v13, 0x3

    and-long v14, v14, v18

    and-int v2, v2, v24

    int-to-long v4, v2

    shl-long v4, v4, v23

    or-long/2addr v14, v4

    aput-wide v14, v9, v6

    move v6, v1

    goto :goto_3

    :cond_1
    move/from16 p0, v11

    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    move/from16 v11, p0

    goto :goto_2

    :cond_3
    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    shl-int/2addr p1, v1

    add-int/2addr p1, v1

    aget-object p0, p0, p1

    goto :goto_0

    :cond_1
    const-string p0, "Expected index to be within 0..size()-1, but was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/rg4;->b(ILjava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rg4;->d()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ltz v2, :cond_1

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object v5, p0, v2

    aput-object p2, p0, v2

    goto :goto_2

    :cond_1
    not-int v2, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v3, [I

    array-length v4, v3

    const/4 v5, 0x0

    if-lt v0, v4, :cond_4

    const/16 v4, 0x8

    if-lt v0, v4, :cond_2

    shr-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    if-ge v0, v6, :cond_3

    move v4, v6

    :cond_3
    :goto_1
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-eq v0, v3, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    goto :goto_2

    :cond_4
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v3, [I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v0, v3, v3}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    shl-int/lit8 v6, v2, 0x1

    iget v7, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    shl-int/lit8 v7, v7, 0x1

    invoke-static {v3, v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_5
    iget v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v0, [I

    array-length v4, v0

    if-ge v2, v4, :cond_6

    aput v1, v0, v2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    shl-int/lit8 v2, v2, 0x1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :goto_2
    return-object v5
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->g(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->j(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->g(I)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rg4;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->j(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/rg4;->h(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->i:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rg4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "{}"

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    if-lez v2, :cond_2

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rg4;->f(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rg4;->j(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method
