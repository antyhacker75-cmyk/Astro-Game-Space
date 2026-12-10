.class public final Lcom/zkmnext/gamespace/internal/t70;
.super Lcom/zkmnext/gamespace/internal/pr4;
.source "SourceFile"


# instance fields
.field public final g:Lcom/zkmnext/gamespace/internal/h30;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/t70;Lcom/zkmnext/gamespace/internal/h30;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/zkmnext/gamespace/internal/pr4;-><init>(JLcom/zkmnext/gamespace/internal/pr4;I)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t70;->g:Lcom/zkmnext/gamespace/internal/h30;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lcom/zkmnext/gamespace/internal/j30;->b:I

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    sget p0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    return p0
.end method

.method public final g(I)V
    .locals 5

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    shl-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/t70;->k(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/bu5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/t70;->g:Lcom/zkmnext/gamespace/internal/h30;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/cu5;

    if-nez v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->g:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->f:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v2, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->i:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->d:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/j30;->l:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, p0, :cond_5

    const-string p0, "unexpected state: "

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->j:Lcom/zkmnext/gamespace/internal/v31;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/j30;->k:Lcom/zkmnext/gamespace/internal/v31;

    :goto_2
    invoke-virtual {p0, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/t70;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/t70;->m(ILjava/lang/Object;)V

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/t70;->l(IZ)V

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    return-void

    :cond_6
    goto :goto_1
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    add-int/2addr p1, v0

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    goto :goto_0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/t70;->g:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/zkmnext/gamespace/internal/j30;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/pr4;->d:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/h30;->M(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pr4;->h()V

    return-void
.end method

.method public final m(ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(ILcom/zkmnext/gamespace/internal/v31;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t70;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
