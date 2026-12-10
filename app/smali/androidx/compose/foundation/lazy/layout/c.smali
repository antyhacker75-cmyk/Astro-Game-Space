.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/oq3;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/by2;Landroidx/compose/foundation/lazy/layout/b;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/b;->b()Lcom/zkmnext/gamespace/internal/an;

    move-result-object p2

    iget v0, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    if-gez v0, :cond_0

    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v1, p2, Lcom/zkmnext/gamespace/internal/an;->c:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/mw3;->a:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lcom/zkmnext/gamespace/internal/oq3;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->b:[Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    return-void

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->b:[Ljava/lang/Object;

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/oq3;-><init>(I)V

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-lt v0, v5, :cond_3

    :cond_2
    iget v5, p2, Lcom/zkmnext/gamespace/internal/an;->c:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/fw2;->e(Ljava/lang/String;)V

    :cond_3
    if-ltz p1, :cond_4

    iget v5, p2, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-lt p1, v5, :cond_5

    :cond_4
    iget p2, p2, Lcom/zkmnext/gamespace/internal/an;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/fw2;->e(Ljava/lang/String;)V

    :cond_5
    if-ge p1, v0, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ch1;->r(ILcom/zkmnext/gamespace/internal/ir3;)I

    move-result p2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/py2;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/py2;->a:I

    :goto_0
    if-gt v3, p1, :cond_a

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/py2;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/c73;->getKey()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v5

    iget v6, v4, Lcom/zkmnext/gamespace/internal/py2;->a:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, Lcom/zkmnext/gamespace/internal/py2;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_9

    :goto_1
    if-eqz v5, :cond_7

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v9, v7}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_8
    invoke-virtual {v2, v7, v9}, Lcom/zkmnext/gamespace/internal/oq3;->g(ILjava/lang/Object;)V

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/c;->b:[Ljava/lang/Object;

    iget v11, p0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    iget v4, v4, Lcom/zkmnext/gamespace/internal/py2;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_a
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lcom/zkmnext/gamespace/internal/oq3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/oq3;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c;->b:[Ljava/lang/Object;

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
