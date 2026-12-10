.class public final Lcom/zkmnext/gamespace/internal/ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/bj;

.field public b:[Lcom/zkmnext/gamespace/internal/t64;

.field public c:[Lcom/zkmnext/gamespace/internal/t64;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lcom/zkmnext/gamespace/internal/ti;

.field public final i:Lcom/zkmnext/gamespace/internal/ti;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ui;->a:Lcom/zkmnext/gamespace/internal/bj;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ti;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ti;-><init>(Lcom/zkmnext/gamespace/internal/ui;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ui;->h:Lcom/zkmnext/gamespace/internal/ti;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ti;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ti;-><init>(Lcom/zkmnext/gamespace/internal/ui;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ui;->i:Lcom/zkmnext/gamespace/internal/ti;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Lcom/zkmnext/gamespace/internal/t64;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v15, 0x20

    const/4 v10, 0x1

    if-ge v11, v7, :cond_2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    const-wide v16, 0xffffffffL

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/zkmnext/gamespace/internal/xi;

    if-eqz v14, :cond_0

    check-cast v13, Lcom/zkmnext/gamespace/internal/xi;

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_1

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/xi;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-ne v13, v10, :cond_1

    invoke-interface {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v10

    iget v8, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v9, v10, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v12, v8

    shl-long/2addr v12, v15

    int-to-long v8, v9

    and-long v8, v8, v16

    or-long/2addr v8, v12

    aput-object v10, v6, v11

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const-wide v16, 0xffffffffL

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    aget-object v13, v6, v11

    if-nez v13, :cond_3

    invoke-interface {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v12

    aput-object v12, v6, v11

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v3

    if-eqz v3, :cond_5

    shr-long v2, v8, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v8, v8, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v3, v5, :cond_b

    aget-object v8, v6, v3

    if-eqz v8, :cond_a

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lcom/zkmnext/gamespace/internal/xi;

    if-eqz v11, :cond_6

    check-cast v9, Lcom/zkmnext/gamespace/internal/xi;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/xi;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eq v9, v10, :cond_a

    :cond_7
    iget v9, v8, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-gt v9, v4, :cond_8

    move v9, v4

    :cond_8
    iget v4, v8, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-le v4, v7, :cond_9

    move v7, v4

    :cond_9
    move v4, v9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-nez v4, :cond_c

    int-to-long v7, v2

    shl-long/2addr v7, v15

    int-to-long v9, v3

    and-long v9, v9, v16

    or-long/2addr v7, v9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ui;->a:Lcom/zkmnext/gamespace/internal/bj;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/bj;->c:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/ui;->c:[Lcom/zkmnext/gamespace/internal/t64;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ui;->e:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ui;->g:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ui;->i:Lcom/zkmnext/gamespace/internal/ti;

    invoke-interface {v1, v2, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    goto :goto_6

    :cond_c
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/ui;->b:[Lcom/zkmnext/gamespace/internal/t64;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/ui;->d:I

    iput v3, v0, Lcom/zkmnext/gamespace/internal/ui;->f:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ui;->h:Lcom/zkmnext/gamespace/internal/ti;

    invoke-interface {v1, v2, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    :goto_6
    return-object v0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt v1, v0, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    return p1
.end method
