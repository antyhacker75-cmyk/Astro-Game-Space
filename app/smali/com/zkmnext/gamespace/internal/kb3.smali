.class public final Lcom/zkmnext/gamespace/internal/kb3;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final q:Lcom/zkmnext/gamespace/internal/mq1;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/mq1;

.field public final j:Z

.field public k:Lcom/zkmnext/gamespace/internal/jb3;

.field public l:I

.field public m:I

.field public final n:Lcom/zkmnext/gamespace/internal/jb3;

.field public o:Lcom/zkmnext/gamespace/internal/ib3;

.field public p:Lcom/zkmnext/gamespace/internal/ib3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kb3;->q:Lcom/zkmnext/gamespace/internal/mq1;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/kb3;->q:Lcom/zkmnext/gamespace/internal/mq1;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->i:Lcom/zkmnext/gamespace/internal/mq1;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->j:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/jb3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/jb3;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->n:Lcom/zkmnext/gamespace/internal/jb3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;
    .locals 7

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/kb3;->q:Lcom/zkmnext/gamespace/internal/mq1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kb3;->i:Lcom/zkmnext/gamespace/internal/mq1;

    if-eqz v2, :cond_3

    if-ne v3, v1, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/jb3;->n:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v5}, Lcom/zkmnext/gamespace/internal/mq1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    :goto_1
    if-eqz v6, :cond_9

    if-gez v6, :cond_2

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_2

    :cond_2
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    :goto_2
    if-eqz v5, :cond_4

    move-object v2, v5

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz p2, :cond_8

    const/4 p2, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kb3;->n:Lcom/zkmnext/gamespace/internal/jb3;

    if-nez v2, :cond_6

    if-ne v3, v1, :cond_5

    instance-of v0, p1, Ljava/lang/Comparable;

    if-nez v0, :cond_5

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " is not Comparable"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jb3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kb3;->j:Z

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/jb3;->m:Lcom/zkmnext/gamespace/internal/jb3;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jb3;-><init>(ZLcom/zkmnext/gamespace/internal/jb3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_4

    :cond_6
    move-object v3, p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/jb3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/kb3;->j:Z

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/jb3;->m:Lcom/zkmnext/gamespace/internal/jb3;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jb3;-><init>(ZLcom/zkmnext/gamespace/internal/jb3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    if-gez v6, :cond_7

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_3

    :cond_7
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    :goto_3
    invoke-virtual {p0, v2, p2}, Lcom/zkmnext/gamespace/internal/kb3;->b(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    :goto_4
    iget p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    :cond_8
    move-object v2, v0

    :cond_9
    return-object v2
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jb3;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/kb3;->f(Lcom/zkmnext/gamespace/internal/jb3;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kb3;->e(Lcom/zkmnext/gamespace/internal/jb3;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kb3;->e(Lcom/zkmnext/gamespace/internal/jb3;)V

    :goto_4
    if-eqz p2, :cond_d

    goto :goto_7

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_5

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v1, :cond_8

    iget v2, v1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/kb3;->e(Lcom/zkmnext/gamespace/internal/jb3;)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kb3;->f(Lcom/zkmnext/gamespace/internal/jb3;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/kb3;->f(Lcom/zkmnext/gamespace/internal/jb3;)V

    :goto_6
    if-eqz p2, :cond_d

    goto :goto_7

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    if-eqz p2, :cond_e

    :cond_d
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/jb3;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/jb3;->m:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->l:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/jb3;->l:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->l:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/jb3;->m:Lcom/zkmnext/gamespace/internal/jb3;

    :cond_0
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    iget v1, p2, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    if-le v1, v4, :cond_1

    move-object v0, p2

    :goto_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v0, :cond_3

    move-object p2, v0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz p2, :cond_2

    move-object v0, p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :cond_3
    invoke-virtual {p0, p2, v2}, Lcom/zkmnext/gamespace/internal/kb3;->c(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kb3;->d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/kb3;->d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/kb3;->d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/kb3;->d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/kb3;->b(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    :goto_4
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kb3;->n:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object p0, p0, Lcom/zkmnext/gamespace/internal/jb3;->m:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object p0, p0, Lcom/zkmnext/gamespace/internal/jb3;->l:Lcom/zkmnext/gamespace/internal/jb3;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V
    .locals 2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_0

    :cond_1
    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    :goto_0
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/jb3;)V
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v2, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kb3;->d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    if-eqz v3, :cond_3

    iget p0, v3, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->o:Lcom/zkmnext/gamespace/internal/ib3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ib3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ib3;-><init>(Lcom/zkmnext/gamespace/internal/kb3;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->o:Lcom/zkmnext/gamespace/internal/ib3;

    :cond_0
    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/jb3;)V
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v3, p1, Lcom/zkmnext/gamespace/internal/jb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/kb3;->d(Lcom/zkmnext/gamespace/internal/jb3;Lcom/zkmnext/gamespace/internal/jb3;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/jb3;->k:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    if-eqz v2, :cond_3

    iget p0, v2, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/jb3;->q:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jb3;->p:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->p:Lcom/zkmnext/gamespace/internal/ib3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ib3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ib3;-><init>(Lcom/zkmnext/gamespace/internal/kb3;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->p:Lcom/zkmnext/gamespace/internal/ib3;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/kb3;->j:Z

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object p0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jb3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jb3;->p:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kb3;->a(Ljava/lang/Object;Z)Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/kb3;->c(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/jb3;->p:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kb3;->l:I

    return p0
.end method
