.class public final Lcom/zkmnext/gamespace/internal/fe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hd5;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/je5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/je5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fe5;->a:Lcom/zkmnext/gamespace/internal/je5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fe5;->a:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fe5;->a:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fe5;->a:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->j(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ms4;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/df;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    new-instance p3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    sget-object p1, Lcom/zkmnext/gamespace/internal/do2;->i:Lcom/zkmnext/gamespace/internal/do2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fe5;->a:Lcom/zkmnext/gamespace/internal/je5;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    new-instance p2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result p1

    invoke-static {p1, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->k:Lcom/zkmnext/gamespace/internal/lo2;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    check-cast v0, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    :cond_2
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
