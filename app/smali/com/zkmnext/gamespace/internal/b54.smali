.class public final Lcom/zkmnext/gamespace/internal/b54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b35;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/k30;

.field public final j:Lcom/zkmnext/gamespace/internal/e30;

.field public k:Lcom/zkmnext/gamespace/internal/or4;

.field public l:I

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/k30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b54;->i:Lcom/zkmnext/gamespace/internal/k30;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/k30;->t()Lcom/zkmnext/gamespace/internal/e30;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b54;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b54;->k:Lcom/zkmnext/gamespace/internal/or4;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/b54;->l:I

    return-void
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_8

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/b54;->m:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b54;->k:Lcom/zkmnext/gamespace/internal/or4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b54;->j:Lcom/zkmnext/gamespace/internal/e30;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lcom/zkmnext/gamespace/internal/b54;->l:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/or4;->c:I

    if-eq v3, v5, :cond_1

    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-eqz v2, :cond_9

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/b54;->n:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/b54;->i:Lcom/zkmnext/gamespace/internal/k30;

    invoke-interface {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/k30;->l(J)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v9, -0x1

    return-wide v9

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b54;->k:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v2, :cond_3

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/b54;->k:Lcom/zkmnext/gamespace/internal/or4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/b54;->l:I

    :cond_3
    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/b54;->n:J

    sub-long/2addr v2, v5

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/b54;->n:J

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    cmp-long p2, v9, v0

    if-eqz p2, :cond_6

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-long/2addr p2, v9

    iput-wide p2, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iget-object p2, v4, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v2, p2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr p3, v2

    int-to-long v2, p3

    cmp-long p3, v7, v2

    if-ltz p3, :cond_4

    sub-long/2addr v7, v2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_0

    :cond_4
    move-wide v2, v9

    :goto_1
    cmp-long p3, v2, v0

    if-lez p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/or4;->d()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object p3

    iget v4, p3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    long-to-int v5, v7

    add-int/2addr v4, v5

    iput v4, p3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    long-to-int v5, v2

    add-int/2addr v4, v5

    iget v5, p3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-nez v4, :cond_5

    iput-object p3, p3, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object p3, p3, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p3}, Lcom/zkmnext/gamespace/internal/or4;->b(Lcom/zkmnext/gamespace/internal/or4;)V

    :goto_2
    iget v4, p3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget p3, p3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v4, p3

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/or4;

    move-wide v7, v0

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/b54;->n:J

    add-long/2addr p1, v9

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b54;->n:J

    goto :goto_4

    :cond_7
    const-string p0, "closed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    :cond_9
    :goto_3
    move-wide v9, v0

    :goto_4
    return-wide v9
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/b54;->m:Z

    return-void
.end method
