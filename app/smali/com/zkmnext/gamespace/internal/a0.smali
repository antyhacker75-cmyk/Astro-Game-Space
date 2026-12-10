.class public Lcom/zkmnext/gamespace/internal/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/a0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/a0;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a0;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/a0;->i:B

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v1

    if-ge p0, v1, :cond_3

    goto :goto_0

    :cond_0
    check-cast v1, [Ljava/lang/Object;

    array-length v1, v1

    if-ge p0, v1, :cond_3

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    check-cast v1, [D

    array-length v1, v1

    if-ge p0, v1, :cond_3

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    check-cast v1, Lcom/zkmnext/gamespace/internal/d0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v1

    if-ge p0, v1, :cond_3

    :goto_0
    move v0, v2

    :cond_3
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a0;->k:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/a0;->i:B

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/i35;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    aget-object v0, v1, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_1
    check-cast v1, [D

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    aget-wide v0, v1, v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, Lcom/zkmnext/gamespace/internal/d0;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/a0;->j:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/a0;->i:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
