.class public abstract Lcom/zkmnext/gamespace/internal/i20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ar3;

.field public static final b:Lcom/zkmnext/gamespace/internal/ar3;

.field public static final c:Lcom/zkmnext/gamespace/internal/fe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i20;->b(Z)Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i20;->a:Lcom/zkmnext/gamespace/internal/ar3;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i20;->b(Z)Lcom/zkmnext/gamespace/internal/ar3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/i20;->b:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fe;->e:Lcom/zkmnext/gamespace/internal/fe;

    sput-object v0, Lcom/zkmnext/gamespace/internal/i20;->c:Lcom/zkmnext/gamespace/internal/fe;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/i20;->c:Lcom/zkmnext/gamespace/internal/fe;

    invoke-static {v5, p1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/h20;

    invoke-direct {v0, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/h20;-><init>(Lcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(Z)Lcom/zkmnext/gamespace/internal/ar3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i20;->a:Lcom/zkmnext/gamespace/internal/ar3;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/i20;->b:Lcom/zkmnext/gamespace/internal/ar3;

    :goto_0
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gj3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/k20;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/k20;-><init>(Lcom/zkmnext/gamespace/internal/g00;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/q43;IILcom/zkmnext/gamespace/internal/g00;)V
    .locals 7

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/g20;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/zkmnext/gamespace/internal/g20;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/g20;->w:Lcom/zkmnext/gamespace/internal/jb;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p6

    :cond_2
    iget p2, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p6, p1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jb;->a(JJLcom/zkmnext/gamespace/internal/q43;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    return-void
.end method
