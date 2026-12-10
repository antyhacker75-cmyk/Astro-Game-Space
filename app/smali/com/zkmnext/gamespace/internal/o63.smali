.class public final Lcom/zkmnext/gamespace/internal/o63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/y53;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/y53;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o63;->a:Lcom/zkmnext/gamespace/internal/y53;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m63;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/m63;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o63;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/o63;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o63;->g:Ljava/util/ArrayList;

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o63;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Lcom/zkmnext/gamespace/internal/ua;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o63;->a:Lcom/zkmnext/gamespace/internal/y53;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/y53;->c:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    mul-int/2addr p1, v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/ua;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v5

    sub-int/2addr v5, p1

    if-gt v0, v5, :cond_0

    move v5, v0

    :cond_0
    if-gez v5, :cond_1

    move v5, v3

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o63;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o63;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vg1;->a(I)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/uf2;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/uf2;-><init>(J)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o63;->h:Ljava/util/List;

    :goto_1
    invoke-direct {v4, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/ua;-><init>(BILjava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v0

    div-int v0, p1, v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o63;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v5

    mul-int/2addr v5, v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m63;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/m63;->a:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m63;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/m63;->b:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/o63;->c:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/o63;->g:Ljava/util/ArrayList;

    if-gt v5, v8, :cond_5

    if-gt v8, p1, :cond_5

    iget v6, p0, Lcom/zkmnext/gamespace/internal/o63;->d:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/o63;->e:I

    goto :goto_2

    :cond_5
    iget v8, p0, Lcom/zkmnext/gamespace/internal/o63;->f:I

    if-ne v0, v8, :cond_6

    sub-int v8, p1, v5

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v8, p1

    move v7, v3

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v5

    rem-int v5, v8, v5

    if-nez v5, :cond_7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v5

    sub-int v10, p1, v8

    const/4 v11, 0x2

    if-gt v11, v10, :cond_7

    if-lt v10, v5, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    if-eqz v2, :cond_9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/o63;->f:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :cond_9
    if-le v8, p1, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "currentLine ("

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") > lineIndex ("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_a
    :goto_3
    if-ge v8, p1, :cond_11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v0

    if-ge v6, v0, :cond_11

    if-eqz v2, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v0, v3

    :goto_4
    iget v5, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-ge v0, v5, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v5

    if-ge v6, v5, :cond_e

    if-nez v7, :cond_c

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result v5

    goto :goto_5

    :cond_c
    move v5, v7

    move v7, v3

    :goto_5
    add-int/2addr v0, v5

    iget v10, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-le v0, v10, :cond_d

    move v7, v5

    goto :goto_6

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    :goto_6
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v0

    rem-int v0, v8, v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v0

    if-ge v6, v0, :cond_10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v0

    div-int v0, v8, v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v0, :cond_f

    const-string v0, "invalid starting point"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/m63;

    invoke-direct {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/m63;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    goto :goto_3

    :cond_11
    iput p1, p0, Lcom/zkmnext/gamespace/internal/o63;->c:I

    iput v6, p0, Lcom/zkmnext/gamespace/internal/o63;->d:I

    iput v7, p0, Lcom/zkmnext/gamespace/internal/o63;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    move v2, v6

    :goto_7
    iget v4, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-ge v0, v4, :cond_13

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v4

    if-ge v2, v4, :cond_13

    if-nez v7, :cond_12

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result v4

    goto :goto_8

    :cond_12
    move v4, v7

    move v7, v3

    :goto_8
    add-int/2addr v0, v4

    iget v5, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-gt v0, v5, :cond_13

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vg1;->a(I)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/uf2;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/uf2;-><init>(J)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/ua;

    invoke-direct {v4, v1, v6, p1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(BILjava/lang/Object;)V

    return-object v4
.end method

.method public final c(I)I
    .locals 8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->d()I

    move-result v0

    if-lt p1, v0, :cond_1

    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o63;->a:Lcom/zkmnext/gamespace/internal/y53;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/y53;->c:Z

    if-nez v0, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    div-int v0, p1, p0

    return v0

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o63;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->R(II)V

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    move v4, v1

    :goto_0
    if-gt v4, v0, :cond_4

    add-int v5, v4, v0

    ushr-int/2addr v5, v3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m63;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/m63;->a:I

    sub-int/2addr v6, p1

    if-gez v6, :cond_3

    add-int/lit8 v4, v5, 0x1

    goto :goto_1

    :cond_3
    if-lez v6, :cond_5

    add-int/lit8 v0, v5, -0x1

    :goto_1
    goto :goto_0

    :cond_4
    add-int/2addr v4, v3

    neg-int v5, v4

    :cond_5
    if-gez v5, :cond_6

    neg-int v0, v5

    add-int/lit8 v5, v0, -0x2

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v0

    mul-int/2addr v0, v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m63;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/m63;->a:I

    if-le v4, p1, :cond_7

    const-string v5, "currentItemIndex > itemIndex"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_7
    move v5, v1

    :goto_2
    if-ge v4, p1, :cond_c

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result v4

    add-int/2addr v5, v4

    iget v7, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-lt v5, v7, :cond_9

    add-int/lit8 v0, v0, 0x1

    if-ne v5, v7, :cond_8

    move v5, v1

    goto :goto_3

    :cond_8
    move v5, v4

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v4

    rem-int v4, v0, v4

    if-nez v4, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o63;->a()I

    move-result v4

    div-int v4, v0, v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v4, v7, :cond_b

    new-instance v4, Lcom/zkmnext/gamespace/internal/m63;

    if-lez v5, :cond_a

    move v7, v3

    goto :goto_4

    :cond_a
    move v7, v1

    :goto_4
    sub-int v7, v6, v7

    invoke-direct {v4, v7, v1}, Lcom/zkmnext/gamespace/internal/m63;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v4, v6

    goto :goto_2

    :cond_c
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o63;->e(I)I

    move-result p1

    add-int/2addr p1, v5

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    if-le p1, p0, :cond_d

    add-int/2addr v0, v3

    :cond_d
    return v0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o63;->a:Lcom/zkmnext/gamespace/internal/y53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    return p0
.end method

.method public final e(I)I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o63;->i:I

    sput v0, Lcom/zkmnext/gamespace/internal/n63;->b:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o63;->a:Lcom/zkmnext/gamespace/internal/y53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object p0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/n63;->a:Lcom/zkmnext/gamespace/internal/n63;

    invoke-interface {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/uf2;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/uf2;->a:J

    long-to-int p0, p0

    return p0
.end method
