.class public final Lcom/zkmnext/gamespace/internal/fk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/zkmnext/gamespace/internal/fk5;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/zkmnext/gamespace/internal/ma0;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fk5;->e:Lcom/zkmnext/gamespace/internal/fk5;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 4

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-le p6, v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/fk5;

    filled-new-array {p1, p2, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, v1, p1, p7}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_1

    :cond_0
    invoke-static {p0, p6}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v0

    invoke-static {p3, p6}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x3

    const/4 p3, 0x2

    const/4 p6, 0x4

    if-ge v0, v2, :cond_1

    new-array p6, p6, [Ljava/lang/Object;

    aput-object p1, p6, v1

    aput-object p2, p6, v3

    aput-object p4, p6, p3

    aput-object p5, p6, p0

    goto :goto_0

    :cond_1
    new-array p6, p6, [Ljava/lang/Object;

    aput-object p4, p6, v1

    aput-object p5, p6, v3

    aput-object p1, p6, p3

    aput-object p2, p6, p0

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/fk5;

    shl-int p1, v3, v0

    shl-int/2addr v3, v2

    or-int/2addr p1, v3

    invoke-direct {p0, p1, v1, p6, p7}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_1

    :cond_2
    add-int/lit8 p6, p6, 0x5

    invoke-static/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/fk5;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/fk5;

    shl-int/2addr v3, v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, v3, p1, p7}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)[Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, p6, 0x5

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fk5;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    add-int/lit8 p5, p2, -0x1

    array-length v0, p0

    add-int/lit8 v1, v0, -0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {p0, v1, v8, p1, v2}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v2, p1, 0x2

    invoke-static {p0, v1, p1, v2, p4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p5

    invoke-static {p0, v1, p2, p4, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p0, p0

    div-int/lit8 v0, p0, 0x2

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fk5;->b()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final d(IILjava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/fk5;->c(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/fk5;->d(IILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/fk5;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq v4, v5, :cond_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final f(I)I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final g(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object p1

    iget p2, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez p1, :cond_1

    if-le p2, v0, :cond_2

    :cond_1
    if-gez p1, :cond_5

    if-gt v0, p2, :cond_5

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    invoke-static {p3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eq p2, v0, :cond_5

    add-int/2addr p2, p1

    goto :goto_0

    :cond_4
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/fk5;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_1
    return-object v2
.end method

.method public final h(I)Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(I)Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 3

    iget v0, p2, Lcom/zkmnext/gamespace/internal/q54;->n:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tw3;->c0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    move-object v1, p0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tw3;->c0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fk5;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_0
    return-object v1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 11

    move-object/from16 v5, p5

    invoke-static {p1, p4}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v0

    const/4 v9, 0x1

    shl-int v2, v9, v0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v0

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v4, v4, v1

    invoke-static {p2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_c

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    add-int/2addr v1, v9

    aput-object p3, p1, v1

    goto/16 :goto_2

    :cond_0
    iget p1, v5, Lcom/zkmnext/gamespace/internal/q54;->m:I

    add-int/2addr p1, v9

    iput p1, v5, Lcom/zkmnext/gamespace/internal/q54;->m:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v1, v9

    aput-object p3, p1, v1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-direct {p2, p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    return-object p2

    :cond_1
    iget v4, v5, Lcom/zkmnext/gamespace/internal/q54;->n:I

    add-int/2addr v4, v9

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    if-ne v10, v7, :cond_2

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fk5;->a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    or-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    goto/16 :goto_2

    :cond_2
    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fk5;->a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr p3, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    or-int/2addr p0, v2

    invoke-direct {p2, p3, p0, p1, v7}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    return-object p2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v7

    move v8, v9

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v0

    const/16 v2, 0x1e

    if-ne p4, v2, :cond_9

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object p1

    iget v2, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v9, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez p1, :cond_4

    if-le v2, v9, :cond_5

    :cond_4
    if-gez p1, :cond_8

    if-gt v9, v2, :cond_8

    :cond_5
    :goto_0
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v10, v10, v2

    invoke-static {p2, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object p2, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p2, :cond_6

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    add-int/2addr v2, v8

    aput-object p3, p1, v2

    move-object p2, v0

    goto :goto_1

    :cond_6
    iget p1, v5, Lcom/zkmnext/gamespace/internal/q54;->m:I

    add-int/2addr p1, v8

    iput p1, v5, Lcom/zkmnext/gamespace/internal/q54;->m:I

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v2, v8

    aput-object p3, p1, v2

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget-object p3, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-direct {p2, v1, v1, p1, p3}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_1

    :cond_7
    if-eq v2, v9, :cond_8

    add-int/2addr v2, p1

    goto :goto_0

    :cond_8
    iget p1, v5, Lcom/zkmnext/gamespace/internal/q54;->n:I

    add-int/2addr p1, v8

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    invoke-static {p1, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/tw3;->O([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget-object p3, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-direct {p2, v1, v1, p1, p3}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_1

    :cond_9
    add-int/lit8 v1, p4, 0x5

    move-object v2, p2

    move-object v3, p3

    move v4, v1

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fk5;->l(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p2

    :goto_1
    if-ne v0, p2, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {p0, v7, p2, p1}, Lcom/zkmnext/gamespace/internal/fk5;->r(ILcom/zkmnext/gamespace/internal/fk5;Lcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p2

    goto :goto_3

    :cond_b
    move v8, v9

    iget p1, v5, Lcom/zkmnext/gamespace/internal/q54;->n:I

    add-int/2addr p1, v8

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    if-ne v10, p1, :cond_d

    invoke-static {v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/tw3;->O([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    or-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    :cond_c
    :goto_2
    move-object p2, p0

    goto :goto_3

    :cond_d
    invoke-static {v1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/tw3;->O([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    or-int/2addr v0, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    invoke-direct {p2, v0, p0, p3, p1}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_3
    return-object p2
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/fk5;ILcom/zkmnext/gamespace/internal/xv0;Lcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fk5;->b()I

    move-result v1

    iget v2, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    add-int/2addr v2, v1

    iput v2, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    goto/16 :goto_10

    :cond_0
    const/16 v4, 0x1e

    const/4 v10, 0x0

    if-le v2, v4, :cond_6

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v5, v4

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v6, v6

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v5, v5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v6, v6

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v8, v6, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez v6, :cond_1

    if-le v7, v8, :cond_2

    :cond_1
    if-gez v6, :cond_4

    if-gt v8, v7, :cond_4

    :cond_2
    :goto_0
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v9, v9, v7

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/fk5;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v11, v9, v7

    aput-object v11, v4, v5

    add-int/lit8 v11, v5, 0x1

    add-int/lit8 v12, v7, 0x1

    aget-object v9, v9, v12

    aput-object v9, v4, v11

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_3
    iget v9, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    :goto_1
    if-eq v7, v8, :cond_4

    add-int/2addr v7, v6

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v3, v3

    if-eq v5, v3, :cond_1b

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v0, v0

    if-eq v5, v0, :cond_1d

    array-length v0, v4

    if-ne v5, v0, :cond_5

    new-instance v11, Lcom/zkmnext/gamespace/internal/fk5;

    invoke-direct {v11, v10, v10, v4, v2}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    return-object v11

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/fk5;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v11, v10, v10, v0, v2}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    return-object v11

    :cond_6
    iget v12, v0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    or-int/2addr v12, v5

    iget v4, v0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int v13, v4, v5

    not-int v7, v12

    and-int/2addr v13, v7

    and-int/2addr v4, v5

    :goto_2
    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v6, v7, v6

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v7

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v7, v8, v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    or-int/2addr v13, v5

    goto :goto_3

    :cond_7
    or-int/2addr v12, v5

    :goto_3
    xor-int/2addr v4, v5

    goto :goto_2

    :cond_8
    and-int v4, v12, v13

    if-eqz v4, :cond_9

    const-string v4, "Check failed."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, v0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    if-ne v4, v13, :cond_a

    iget v4, v0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    if-ne v4, v12, :cond_a

    move-object v11, v0

    goto :goto_4

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    add-int/2addr v5, v4

    new-array v4, v5, [Ljava/lang/Object;

    new-instance v11, Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v5, 0x0

    invoke-direct {v11, v13, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_4
    move v14, v10

    :goto_5
    if-eqz v12, :cond_17

    invoke-static {v12}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v15

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v5, v4

    add-int/lit8 v16, v5, -0x1

    sub-int v16, v16, v14

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v5

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v6

    add-int/lit8 v7, v2, 0x5

    invoke-virtual {v5, v6, v7, v3, v9}, Lcom/zkmnext/gamespace/internal/fk5;->m(Lcom/zkmnext/gamespace/internal/fk5;ILcom/zkmnext/gamespace/internal/xv0;Lcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v5

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v7, v7, v6

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v6

    iget v8, v9, Lcom/zkmnext/gamespace/internal/q54;->n:I

    move-object/from16 v17, v4

    move-object v4, v5

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_c
    move v5, v10

    :goto_6
    move/from16 v18, v8

    add-int/lit8 v8, v2, 0x5

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    move/from16 v10, v18

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/fk5;->l(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v5

    iget v4, v9, Lcom/zkmnext/gamespace/internal/q54;->n:I

    if-ne v4, v10, :cond_16

    iget v4, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    goto/16 :goto_d

    :cond_d
    :goto_7
    move-object/from16 v17, v4

    goto/16 :goto_d

    :cond_e
    move-object/from16 v17, v4

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    add-int/lit8 v8, v2, 0x5

    invoke-virtual {v4, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/fk5;->d(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget v5, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    goto :goto_a

    :cond_10
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/fk5;->l(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v5

    goto :goto_d

    :cond_12
    :goto_a
    move-object v5, v4

    goto :goto_d

    :cond_13
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v20, v5, v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v23, v5, v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v24

    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v19

    goto :goto_b

    :cond_14
    const/16 v19, 0x0

    :goto_b
    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    move-result v22

    goto :goto_c

    :cond_15
    const/16 v22, 0x0

    :goto_c
    add-int/lit8 v25, v2, 0x5

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/fk5;->j(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v5

    :cond_16
    :goto_d
    aput-object v5, v17, v16

    add-int/lit8 v14, v14, 0x1

    xor-int/2addr v12, v15

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v18, 0x0

    :goto_e
    if-eqz v13, :cond_1a

    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    shl-int/lit8 v4, v18, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v5

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    if-nez v5, :cond_18

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v5

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v7, v7, v5

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v6, v4

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/zkmnext/gamespace/internal/xv0;->a:I

    :cond_19
    :goto_f
    add-int/lit8 v18, v18, 0x1

    xor-int/2addr v13, v2

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/fk5;->e(Lcom/zkmnext/gamespace/internal/fk5;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    :goto_10
    move-object v11, v0

    goto :goto_11

    :cond_1c
    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/fk5;->e(Lcom/zkmnext/gamespace/internal/fk5;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move-object v11, v1

    :cond_1e
    :goto_11
    return-object v11
.end method

.method public final n(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v1

    shl-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object p3, p3, p1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v4, p4}, Lcom/zkmnext/gamespace/internal/fk5;->p(IILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_5

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object p1

    iget p3, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez p1, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v0, p3, :cond_4

    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v2, v2, p3

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p3, p4}, Lcom/zkmnext/gamespace/internal/fk5;->k(ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eq p3, v0, :cond_4

    add-int/2addr p3, p1

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/fk5;->n(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v2

    :goto_1
    iget-object v5, p4, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fk5;->q(Lcom/zkmnext/gamespace/internal/fk5;Lcom/zkmnext/gamespace/internal/fk5;IILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    :cond_6
    :goto_2
    return-object p0
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, p4}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p1

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object p4, p4, p1

    invoke-static {p2, p4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v0, p5}, Lcom/zkmnext/gamespace/internal/fk5;->p(IILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v4, p3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v1

    const/16 v2, 0x1e

    if-ne p4, v2, :cond_5

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    const/4 p4, 0x2

    invoke-static {p1, p4}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object p1

    iget p4, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez p1, :cond_1

    if-le p4, v2, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v2, p4, :cond_4

    :cond_2
    :goto_0
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, p4}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, p4, p5}, Lcom/zkmnext/gamespace/internal/fk5;->k(ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p2

    goto :goto_1

    :cond_3
    if-eq p4, v2, :cond_4

    add-int/2addr p4, p1

    goto :goto_0

    :cond_4
    move-object p2, v1

    :goto_1
    move-object v6, p5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, p4, 0x5

    move v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/fk5;->o(ILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p2

    :goto_2
    iget-object p5, v6, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    move p4, v0

    move-object p1, v1

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/fk5;->q(Lcom/zkmnext/gamespace/internal/fk5;Lcom/zkmnext/gamespace/internal/fk5;IILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    :cond_6
    :goto_3
    return-object p0
.end method

.method public final p(IILcom/zkmnext/gamespace/internal/q54;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 3

    iget v0, p3, Lcom/zkmnext/gamespace/internal/q54;->n:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/q54;->c(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/q54;->l:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v2, p3, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tw3;->c0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    move-object v0, p0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/tw3;->c0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr v1, p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iget-object p2, p3, Lcom/zkmnext/gamespace/internal/q54;->j:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_0
    return-object v0
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/fk5;Lcom/zkmnext/gamespace/internal/fk5;IILcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    if-ne v0, p5, :cond_1

    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/tw3;->d0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    xor-int/2addr p1, p4

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    goto :goto_0

    :cond_1
    invoke-static {p3, p1}, Lcom/zkmnext/gamespace/internal/tw3;->d0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    xor-int/2addr p0, p4

    invoke-direct {v0, p3, p0, p1, p5}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_1

    :cond_2
    if-eq v0, p5, :cond_3

    if-ne p1, p2, :cond_3

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p2, p5}, Lcom/zkmnext/gamespace/internal/fk5;->r(ILcom/zkmnext/gamespace/internal/fk5;Lcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final r(ILcom/zkmnext/gamespace/internal/fk5;Lcom/zkmnext/gamespace/internal/ma0;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    if-nez v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iput p0, p2, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->c:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, p3, :cond_1

    aput-object p2, v0, p1

    move-object p2, p0

    goto :goto_0

    :cond_1
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    invoke-direct {p2, p1, p0, v0, p3}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_0
    return-object p2
.end method

.method public final s(I)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fk5;

    return-object p0
.end method

.method public final t(I)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/ek5;
    .locals 11

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result v3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p4, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/2addr v3, v1

    aput-object p4, p1, v3

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    invoke-direct {p2, p3, p0, p1, v10}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ek5;

    invoke-direct {p0, p2, v2}, Lcom/zkmnext/gamespace/internal/ek5;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    return-object p0

    :cond_0
    const/4 v9, 0x0

    move-object v2, p0

    move v5, p1

    move v8, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/fk5;->a(IIILjava/lang/Object;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/ma0;)[Ljava/lang/Object;

    move-result-object p0

    move-object p1, v2

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p1, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr p3, v4

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    or-int/2addr p1, v4

    invoke-direct {p2, p3, p1, p0, v10}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ek5;

    invoke-direct {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ek5;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    return-object p0

    :cond_1
    move v5, p1

    move v8, p2

    move-object v6, p3

    move-object v7, p4

    move-object p1, p0

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p0

    const/16 p3, 0x1e

    if-ne v8, p3, :cond_7

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p3, p3

    invoke-static {v2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p3

    const/4 p4, 0x2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object p3

    iget p4, p3, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v0, p3, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p3, p3, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez p3, :cond_2

    if-le p4, v0, :cond_3

    :cond_2
    if-gez p3, :cond_6

    if-gt v0, p4, :cond_6

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v3, v3, p4

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, p4}, Lcom/zkmnext/gamespace/internal/fk5;->x(I)Ljava/lang/Object;

    move-result-object p3

    if-ne v7, p3, :cond_4

    move-object p0, v10

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    add-int/2addr p4, v1

    aput-object v7, p0, p4

    new-instance p3, Lcom/zkmnext/gamespace/internal/fk5;

    invoke-direct {p3, v2, v2, p0, v10}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ek5;

    invoke-direct {p0, p3, v2}, Lcom/zkmnext/gamespace/internal/ek5;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    goto :goto_1

    :cond_5
    if-eq p4, v0, :cond_6

    add-int/2addr p4, p3

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    invoke-static {p0, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/tw3;->O([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p3, Lcom/zkmnext/gamespace/internal/fk5;

    invoke-direct {p3, v2, v2, p0, v10}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ek5;

    invoke-direct {p0, p3, v1}, Lcom/zkmnext/gamespace/internal/ek5;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    :goto_1
    if-nez p0, :cond_9

    goto :goto_2

    :cond_7
    add-int/lit8 p3, v8, 0x5

    invoke-virtual {p0, v5, p3, v6, v7}, Lcom/zkmnext/gamespace/internal/fk5;->u(IILjava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/ek5;

    move-result-object p0

    if-nez p0, :cond_9

    :cond_8
    :goto_2
    move-object p0, v10

    goto :goto_3

    :cond_9
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ek5;->a:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {p1, p2, v4, p3}, Lcom/zkmnext/gamespace/internal/fk5;->w(IILcom/zkmnext/gamespace/internal/fk5;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ek5;->a:Lcom/zkmnext/gamespace/internal/fk5;

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p0

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    invoke-static {p2, p0, v6, v7}, Lcom/zkmnext/gamespace/internal/tw3;->O([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p1, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    or-int/2addr p3, v4

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    invoke-direct {p2, p3, p1, p0, v10}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ek5;

    invoke-direct {p0, p2, v1}, Lcom/zkmnext/gamespace/internal/ek5;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    :goto_3
    return-object p0
.end method

.method public final v(IILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 9

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->N(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->h(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object p2, p2, p1

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p3, p2

    if-eq p3, v3, :cond_7

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->c0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr p3, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    invoke-direct {p2, p3, p0, p1, v4}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->i(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fk5;->t(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fk5;->s(I)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p2, v6, :cond_6

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object p1

    iget v6, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v7, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez p1, :cond_1

    if-le v6, v7, :cond_2

    :cond_1
    if-gez p1, :cond_5

    if-gt v7, v6, :cond_5

    :cond_2
    :goto_0
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-static {p3, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p3, v3, :cond_3

    move-object p3, v4

    goto :goto_1

    :cond_3
    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/tw3;->c0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Lcom/zkmnext/gamespace/internal/fk5;

    invoke-direct {p3, p2, p2, p1, v4}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_1

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/2addr v6, p1

    goto :goto_0

    :cond_5
    move-object p3, v5

    goto :goto_1

    :cond_6
    add-int/lit8 p2, p2, 0x5

    invoke-virtual {v5, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/fk5;->v(IILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p3

    :goto_1
    if-nez p3, :cond_9

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_8

    :cond_7
    move-object p2, v4

    goto :goto_2

    :cond_8
    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/tw3;->d0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/fk5;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    xor-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1, v4}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_2

    :cond_9
    if-eq v5, p3, :cond_a

    invoke-virtual {p0, v2, v0, p3}, Lcom/zkmnext/gamespace/internal/fk5;->w(IILcom/zkmnext/gamespace/internal/fk5;)Lcom/zkmnext/gamespace/internal/fk5;

    move-result-object p2

    goto :goto_2

    :cond_a
    move-object p2, p0

    :goto_2
    return-object p2
.end method

.method public final w(IILcom/zkmnext/gamespace/internal/fk5;)Lcom/zkmnext/gamespace/internal/fk5;
    .locals 8

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget v1, p3, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    iput p0, p3, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/fk5;->f(I)I

    move-result p3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v0, v0, v2

    array-length v5, v1

    add-int/lit8 v6, v5, 0x1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, p1, 0x2

    add-int/lit8 v7, p1, 0x1

    invoke-static {v1, v1, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v5, p3, 0x2

    invoke-static {v1, v1, v5, p3, p1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object v4, v1, p3

    add-int/2addr p3, v2

    aput-object v0, v1, p3

    new-instance p3, Lcom/zkmnext/gamespace/internal/fk5;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    xor-int/2addr p1, p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    xor-int/2addr p0, p2

    invoke-direct {p3, p1, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object p3, p2, p1

    new-instance p3, Lcom/zkmnext/gamespace/internal/fk5;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fk5;->a:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->b:I

    invoke-direct {p3, p1, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/fk5;-><init>(II[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ma0;)V

    :goto_0
    return-object p3
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fk5;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method
