.class public final Lcom/zkmnext/gamespace/internal/ie5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hd5;


# instance fields
.field public a:Z

.field public b:Lcom/zkmnext/gamespace/internal/jf5;

.field public c:Lcom/zkmnext/gamespace/internal/as4;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/je5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/je5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ie5;->d:Lcom/zkmnext/gamespace/internal/je5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ie5;->a:Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ie5;->c:Lcom/zkmnext/gamespace/internal/as4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ie5;->f()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ie5;->d:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/do2;

    if-nez v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/do2;->k:Lcom/zkmnext/gamespace/internal/do2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ie5;->a:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ie5;->c:Lcom/zkmnext/gamespace/internal/as4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->m()V

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/df;->k(J)Z

    move-result p3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p3

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p3

    sget-wide v3, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ie5;->c:Lcom/zkmnext/gamespace/internal/as4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 p3, 0x2

    invoke-direct {v8, v2, p3}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/je5;->v(Lcom/zkmnext/gamespace/internal/qe5;JZZLcom/zkmnext/gamespace/internal/as4;ZLcom/zkmnext/gamespace/internal/jd3;)J

    move-result-wide p1

    move-wide v3, v2

    new-instance p3, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    new-instance p3, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ie5;->b:Lcom/zkmnext/gamespace/internal/jf5;

    goto :goto_0

    :cond_0
    move-wide v3, p1

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result p1

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p2

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/je5;->k:Lcom/zkmnext/gamespace/internal/lo2;

    if-eqz p2, :cond_1

    check-cast p2, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_1
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    new-instance p3, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    :cond_2
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ie5;->a:Z

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    :cond_3
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ie5;->d:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    const/4 v2, 0x2

    const/16 v3, 0x9

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/df;->k(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    const/4 v6, 0x1

    invoke-virtual {p1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {p1, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result p1

    invoke-interface {v4, p1}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p1

    if-ne v1, p1, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/i74;->r:Lcom/zkmnext/gamespace/internal/as4;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/jd3;

    invoke-direct {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    move-wide v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/je5;->v(Lcom/zkmnext/gamespace/internal/qe5;JZZLcom/zkmnext/gamespace/internal/as4;ZLcom/zkmnext/gamespace/internal/jd3;)J

    move-result-wide v1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz v1, :cond_2

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    const/16 v1, 0x20

    shr-long/2addr v4, v1

    long-to-int v1, v4

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    invoke-virtual {p1, v4, v5, p2}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {p1, v4, v5, p2}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result p1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    if-nez v4, :cond_3

    if-eq v1, p1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ie5;->c:Lcom/zkmnext/gamespace/internal/as4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/jd3;

    invoke-direct {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    move-wide v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/je5;->v(Lcom/zkmnext/gamespace/internal/qe5;JZZLcom/zkmnext/gamespace/internal/as4;ZLcom/zkmnext/gamespace/internal/jd3;)J

    move-result-wide v1

    :goto_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ie5;->b:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/jf5;->a(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ie5;->a:Z

    :cond_4
    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ie5;->d:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ie5;->c:Lcom/zkmnext/gamespace/internal/as4;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ie5;->b:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    :goto_0
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->k:Lcom/zkmnext/gamespace/internal/fo2;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->j:Lcom/zkmnext/gamespace/internal/fo2;

    :goto_1
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p93;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p93;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_6

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v2, v5

    :cond_7
    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/p93;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ie5;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->n(Lcom/zkmnext/gamespace/internal/jf5;)V

    :cond_9
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->p:Lcom/zkmnext/gamespace/internal/jf5;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ie5;->f()V

    return-void
.end method
