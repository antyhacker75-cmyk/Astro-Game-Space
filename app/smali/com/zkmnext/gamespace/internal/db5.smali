.class public final Lcom/zkmnext/gamespace/internal/db5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wj;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ir5;

.field public final b:Lcom/zkmnext/gamespace/internal/im5;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lcom/zkmnext/gamespace/internal/jk;

.field public f:Lcom/zkmnext/gamespace/internal/jk;

.field public final g:Lcom/zkmnext/gamespace/internal/jk;

.field public h:J

.field public i:Lcom/zkmnext/gamespace/internal/jk;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V
    .locals 0

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/dk;->a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/db5;->b:Lcom/zkmnext/gamespace/internal/im5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->e:Lcom/zkmnext/gamespace/internal/jk;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/jk;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/db5;->f:Lcom/zkmnext/gamespace/internal/jk;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/pn5;->Q(Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->c()Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->g:Lcom/zkmnext/gamespace/internal/jk;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/db5;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ir5;->a()Z

    move-result p0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/db5;->e:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/db5;->f:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/db5;->g:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ir5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jk;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/jk;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y84;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/db5;->b:Lcom/zkmnext/gamespace/internal/im5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/db5;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->e:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db5;->f:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/db5;->g:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    invoke-interface {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ir5;->b(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/db5;->h:J

    :cond_0
    return-wide v0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/im5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/db5;->b:Lcom/zkmnext/gamespace/internal/im5;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Lcom/zkmnext/gamespace/internal/jk;
    .locals 6

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/wj;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/db5;->e:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/db5;->f:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/db5;->g:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ir5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->i:Lcom/zkmnext/gamespace/internal/jk;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->e:Lcom/zkmnext/gamespace/internal/jk;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/db5;->f:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->g:Lcom/zkmnext/gamespace/internal/jk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    invoke-interface {v1, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ir5;->m(Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->i:Lcom/zkmnext/gamespace/internal/jk;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->b:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->e:Lcom/zkmnext/gamespace/internal/jk;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->i:Lcom/zkmnext/gamespace/internal/jk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/db5;->h:J

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->b:Lcom/zkmnext/gamespace/internal/im5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/jk;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->f:Lcom/zkmnext/gamespace/internal/jk;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/db5;->i:Lcom/zkmnext/gamespace/internal/jk;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/db5;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/db5;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/wj;->c()J

    move-result-wide v2

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TargetBasedAnimation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",initial velocity: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/db5;->g:Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/db5;->a:Lcom/zkmnext/gamespace/internal/ir5;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
