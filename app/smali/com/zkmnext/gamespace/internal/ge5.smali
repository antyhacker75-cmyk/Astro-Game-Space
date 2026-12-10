.class public final Lcom/zkmnext/gamespace/internal/ge5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hd5;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/je5;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/je5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ge5;->a:Lcom/zkmnext/gamespace/internal/je5;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ge5;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ge5;->a:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ge5;->a:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ge5;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/do2;->j:Lcom/zkmnext/gamespace/internal/do2;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/do2;->k:Lcom/zkmnext/gamespace/internal/do2;

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ge5;->a:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/je5;->q(Lcom/zkmnext/gamespace/internal/do2;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ms4;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/df;->m(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->q:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    :cond_2
    return-void
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;)V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ge5;->a:Lcom/zkmnext/gamespace/internal/je5;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->p(Lcom/zkmnext/gamespace/internal/kx3;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->g()Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/i74;->t:Lcom/zkmnext/gamespace/internal/as4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 p1, 0x2

    const/16 p2, 0x9

    invoke-direct {v8, p2, p1}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    const/4 v4, 0x0

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ge5;->b:Z

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/je5;->v(Lcom/zkmnext/gamespace/internal/qe5;JZZLcom/zkmnext/gamespace/internal/as4;ZLcom/zkmnext/gamespace/internal/jd3;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
