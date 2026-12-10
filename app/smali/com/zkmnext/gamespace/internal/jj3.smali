.class public final Lcom/zkmnext/gamespace/internal/jj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/zkmnext/gamespace/internal/j;

.field public final f:Lcom/zkmnext/gamespace/internal/j;

.field public final g:Lcom/zkmnext/gamespace/internal/q43;

.field public final h:Z

.field public final i:I

.field public final j:[I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(ILjava/util/List;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jj3;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/jj3;->c:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jj3;->d:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/jj3;->e:Lcom/zkmnext/gamespace/internal/j;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/jj3;->f:Lcom/zkmnext/gamespace/internal/j;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/jj3;->g:Lcom/zkmnext/gamespace/internal/q43;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p6, p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jj3;->h:Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move p5, p3

    :goto_1
    if-ge p3, p1, :cond_2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/zkmnext/gamespace/internal/t64;

    iget-boolean p7, p0, Lcom/zkmnext/gamespace/internal/jj3;->h:Z

    if-nez p7, :cond_1

    iget p6, p6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_2

    :cond_1
    iget p6, p6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_2
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iput p5, p0, Lcom/zkmnext/gamespace/internal/jj3;->i:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jj3;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/2addr p1, p4

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jj3;->j:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jj3;->l:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jj3;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/jj3;->k:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jj3;->j:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/jj3;->h:Z

    if-eqz v3, :cond_0

    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_0
    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_2

    :cond_1
    aget v3, v0, v2

    add-int/2addr v3, p1

    aput v3, v0, v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(III)V
    .locals 10

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jj3;->k:I

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/jj3;->h:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lcom/zkmnext/gamespace/internal/jj3;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jj3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    shl-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jj3;->j:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/jj3;->e:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v7, :cond_1

    iget v8, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/jj3;->g:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v7, v8, p2, v9}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_2

    :cond_1
    const-string p0, "null horizontalAlignment"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/jj3;->f:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v7, :cond_3

    iget v8, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v7, v8, p3}, Lcom/zkmnext/gamespace/internal/j;->b(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_2
    add-int/2addr p1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_4
    return-void
.end method
