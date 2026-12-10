.class public final Lcom/zkmnext/gamespace/internal/cg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/eg3;

.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/eg3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cg3;->m:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cg3;->i:Lcom/zkmnext/gamespace/internal/eg3;

    const/4 p2, -0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/eg3;->p:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/cg3;->l:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->i:Lcom/zkmnext/gamespace/internal/eg3;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/eg3;->p:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cg3;->l:I

    if-eq v0, p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    :goto_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg3;->i:Lcom/zkmnext/gamespace/internal/eg3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/eg3;->n:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eg3;->k:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg3;->i:Lcom/zkmnext/gamespace/internal/eg3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/eg3;->n:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg3;->i:Lcom/zkmnext/gamespace/internal/eg3;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->m:B

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->a()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/eg3;->n:I

    if-ge v2, v3, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/eg3;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->b()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->a()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/eg3;->n:I

    if-ge v2, v3, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/eg3;->i:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->b()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->a()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/eg3;->n:I

    if-ge v2, v3, :cond_4

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->j:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/dg3;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dg3;-><init>(Lcom/zkmnext/gamespace/internal/eg3;I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->b()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    return-object v0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg3;->a()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->i:Lcom/zkmnext/gamespace/internal/eg3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eg3;->c()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/eg3;->k(I)V

    iput v1, p0, Lcom/zkmnext/gamespace/internal/cg3;->k:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/eg3;->p:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg3;->l:I

    goto :goto_0

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
