.class public final Lcom/zkmnext/gamespace/internal/bj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ac2;

.field public b:Lcom/zkmnext/gamespace/internal/d70;

.field public c:Z

.field public final d:Lcom/zkmnext/gamespace/internal/gy2;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/d70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    new-instance p1, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->d:Lcom/zkmnext/gamespace/internal/gy2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bj0;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->j:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->g:I

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/oz3;->c:Lcom/zkmnext/gamespace/internal/oz3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v4, v2, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->g:I

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/py3;->c:Lcom/zkmnext/gamespace/internal/py3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    invoke-static {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/zv3;->B(Lcom/zkmnext/gamespace/internal/uz3;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ez3;->c:Lcom/zkmnext/gamespace/internal/ez3;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget v4, v3, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, Lcom/zkmnext/gamespace/internal/bj0;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bj0;->j:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->b()V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/az3;->c:Lcom/zkmnext/gamespace/internal/az3;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget v5, v4, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v7, v4, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, Lcom/zkmnext/gamespace/internal/bj0;->j:I

    iput v2, p0, Lcom/zkmnext/gamespace/internal/bj0;->k:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->a:Lcom/zkmnext/gamespace/internal/ac2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ac2;->G:Lcom/zkmnext/gamespace/internal/z05;

    if-eqz p1, :cond_0

    iget p1, v0, Lcom/zkmnext/gamespace/internal/z05;->i:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/zkmnext/gamespace/internal/z05;->g:I

    :goto_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    sub-int v0, p1, v0

    if-gez v0, :cond_1

    const-string v1, "Tried to seek backward"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bj0;->b:Lcom/zkmnext/gamespace/internal/d70;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/my3;->c:Lcom/zkmnext/gamespace/internal/my3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/uz3;->m0(Lcom/zkmnext/gamespace/internal/qz3;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/uz3;->l:I

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/uz3;->i:[Lcom/zkmnext/gamespace/internal/qz3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/uz3;->j:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qz3;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->f:I

    :cond_2
    return-void
.end method

.method public final e(II)V
    .locals 2

    if-lez p2, :cond_2

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/bj0;->i:I

    if-ne v0, p1, :cond_1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bj0;->c()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bj0;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bj0;->l:I

    :cond_2
    :goto_0
    return-void
.end method
