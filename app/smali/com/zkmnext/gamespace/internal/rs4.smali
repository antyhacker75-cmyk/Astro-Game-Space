.class public final Lcom/zkmnext/gamespace/internal/rs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hd5;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Z

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/ss4;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/ss4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->c:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss4;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss4;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rs4;->c:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss4;->v:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    :goto_1
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ss4;->c(Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/aq3;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/aq3;->a(Lcom/zkmnext/gamespace/internal/zr4;Z)J

    move-result-wide v1

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v1

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ms4;->a(J)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v4

    invoke-interface {v4, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss4;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/do2;->j:Lcom/zkmnext/gamespace/internal/do2;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/do2;->k:Lcom/zkmnext/gamespace/internal/do2;

    :goto_2
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    :cond_3
    return-void
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;)V
    .locals 6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ss4;->h()Lcom/zkmnext/gamespace/internal/do2;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/rs4;->c:Z

    if-eqz p3, :cond_0

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    :goto_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at4;->c:Lcom/zkmnext/gamespace/internal/mq3;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/aq3;->a(Lcom/zkmnext/gamespace/internal/zr4;Z)J

    move-result-wide p2

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, p2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/ms4;->a(J)J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p1

    invoke-interface {p1, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->b:J

    goto :goto_1

    :cond_1
    const-string p0, "Current selectable should have layout coordinates."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_1

    :cond_2
    const-string p0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ss4;->h()Lcom/zkmnext/gamespace/internal/do2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/rs4;->b:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->b:J

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/rs4;->a:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/rs4;->a:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/rs4;->c:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/i74;->t:Lcom/zkmnext/gamespace/internal/as4;

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ss4;->s(JJZLcom/zkmnext/gamespace/internal/as4;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/rs4;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/rs4;->b:J

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rs4;->d:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss4;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
