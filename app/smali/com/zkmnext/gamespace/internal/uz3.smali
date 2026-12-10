.class public final Lcom/zkmnext/gamespace/internal/uz3;
.super Lcom/zkmnext/gamespace/internal/aw3;
.source "SourceFile"


# instance fields
.field public i:[Lcom/zkmnext/gamespace/internal/qz3;

.field public j:I

.field public k:[I

.field public l:I

.field public m:[Ljava/lang/Object;

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;-><init>(B)V

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/qz3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    return-void
.end method

.method public final k0(Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    if-eqz v0, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/fb0;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/fb0;-><init>(Lcom/zkmnext/gamespace/internal/uz3;)V

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/uz3;

    :goto_0
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qz3;->b(Lcom/zkmnext/gamespace/internal/fb0;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qz3;->a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v1, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    iget p2, v6, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    if-ge p1, p2, :cond_1

    iget-object p3, v6, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    aget-object p3, p3, p1

    iget p4, v1, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    iget v0, p3, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    add-int/2addr p4, v0

    iput p4, v1, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    iget p4, v1, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    iget p3, p3, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    add-int/2addr p4, p3

    iput p4, v1, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-ge p1, p2, :cond_1

    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 p2, 0x1a

    invoke-direct {p1, v7, v3, v5, p2}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uz3;->j0()V

    return-void
.end method

.method public final l0()Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m0(Lcom/zkmnext/gamespace/internal/qz3;)V
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/qz3;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qz3;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-lt v6, v0, :cond_3

    move v0, v6

    :cond_3
    new-array v0, v0, [I

    invoke-static {v4, v4, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-gt v5, v3, :cond_5

    move v3, v5

    :cond_5
    add-int/2addr v3, v5

    if-lt v3, v0, :cond_6

    move v0, v3

    :cond_6
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    aput-object p1, v0, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uz3;->n:I

    return-void
.end method
