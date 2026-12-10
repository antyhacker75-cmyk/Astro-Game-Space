.class public final Lcom/zkmnext/gamespace/internal/xj5;
.super Lcom/zkmnext/gamespace/internal/m15;
.source "SourceFile"


# instance fields
.field public final e:Lcom/zkmnext/gamespace/internal/m15;

.field public final f:Z

.field public final g:Z

.field public h:Lcom/zkmnext/gamespace/internal/it1;

.field public final i:J


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;ZZ)V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/q15;->m:Lcom/zkmnext/gamespace/internal/q15;

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m15;-><init>(JLcom/zkmnext/gamespace/internal/q15;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xj5;->e:Lcom/zkmnext/gamespace/internal/m15;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xj5;->f:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/xj5;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/er3;->e:Lcom/zkmnext/gamespace/internal/it1;

    :cond_1
    invoke-static {p2, p1, p3}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xj5;->h:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->v()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/xj5;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xj5;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xj5;->e:Lcom/zkmnext/gamespace/internal/m15;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/q15;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->d()Lcom/zkmnext/gamespace/internal/q15;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xj5;->h:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->m()V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/c55;)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m15;->n(Lcom/zkmnext/gamespace/internal/c55;)V

    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xj5;->h:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xj5;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/m15;->u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lcom/zkmnext/gamespace/internal/s15;->e(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xj5;->v()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m15;->u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final v()Lcom/zkmnext/gamespace/internal/m15;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xj5;->e:Lcom/zkmnext/gamespace/internal/m15;

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    :cond_0
    return-object p0
.end method
