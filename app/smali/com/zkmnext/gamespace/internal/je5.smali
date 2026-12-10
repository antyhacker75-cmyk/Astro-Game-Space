.class public final Lcom/zkmnext/gamespace/internal/je5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcom/zkmnext/gamespace/internal/he5;

.field public B:Z

.field public final a:Lcom/zkmnext/gamespace/internal/bu3;

.field public b:Lcom/zkmnext/gamespace/internal/nx3;

.field public c:Lcom/zkmnext/gamespace/internal/it1;

.field public d:Lcom/zkmnext/gamespace/internal/p93;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public f:Lcom/zkmnext/gamespace/internal/xt5;

.field public g:Lcom/zkmnext/gamespace/internal/xs1;

.field public h:Lcom/zkmnext/gamespace/internal/ua0;

.field public i:Lcom/zkmnext/gamespace/internal/do0;

.field public j:Lcom/zkmnext/gamespace/internal/xf3;

.field public k:Lcom/zkmnext/gamespace/internal/lo2;

.field public l:Lcom/zkmnext/gamespace/internal/hm1;

.field public final m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final n:Lcom/zkmnext/gamespace/internal/fr3;

.field public o:J

.field public p:Lcom/zkmnext/gamespace/internal/jf5;

.field public q:J

.field public final r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final s:Lcom/zkmnext/gamespace/internal/fr3;

.field public t:I

.field public u:Lcom/zkmnext/gamespace/internal/qe5;

.field public v:Lcom/zkmnext/gamespace/internal/pf3;

.field public w:Lcom/zkmnext/gamespace/internal/jf5;

.field public final x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final y:Lcom/zkmnext/gamespace/internal/qv2;

.field public final z:Lcom/zkmnext/gamespace/internal/ie5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bu3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->a:Lcom/zkmnext/gamespace/internal/bu3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/sq5;->a:Lcom/zkmnext/gamespace/internal/kh3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qe5;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->B:Lcom/zkmnext/gamespace/internal/ue5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->f:Lcom/zkmnext/gamespace/internal/xt5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/je5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/je5;->q:J

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->s:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/qe5;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->u:Lcom/zkmnext/gamespace/internal/qe5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->x:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/qv2;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/qv2;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ie5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ie5;-><init>(Lcom/zkmnext/gamespace/internal/je5;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->z:Lcom/zkmnext/gamespace/internal/ie5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/he5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/he5;-><init>(Lcom/zkmnext/gamespace/internal/je5;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->A:Lcom/zkmnext/gamespace/internal/he5;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/qe5;-><init>(Lcom/zkmnext/gamespace/internal/pk;JLcom/zkmnext/gamespace/internal/jf5;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lcom/zkmnext/gamespace/internal/c45;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->i:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v1, v3}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-static {v0, v1, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->i:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 v2, 0x4

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/kx3;)V
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    invoke-static {v0, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/fo2;->k:Lcom/zkmnext/gamespace/internal/fo2;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    :goto_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->l:Lcom/zkmnext/gamespace/internal/hm1;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->u:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/fo2;->j:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    return-void
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/m34;
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->k()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    if-eqz v2, :cond_0

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result p0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    invoke-direct {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v4
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/kx3;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->k()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    if-eqz p1, :cond_0

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    :goto_0
    long-to-int v1, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->g(J)Z

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/bv4;->u(Lcom/zkmnext/gamespace/internal/gf5;IZZ)J

    move-result-wide v1

    :cond_1
    return-wide v1
.end method

.method public final k()Lcom/zkmnext/gamespace/internal/pk;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final l()Lcom/zkmnext/gamespace/internal/qe5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qe5;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ed5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed5;->C:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ed5;->C:Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/jf5;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/je5;->j:Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->k()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-interface {v8, v2}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->i:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/gh3;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/gh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->i:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 v2, 0x4

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/kx3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/do2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/fo2;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p93;->a()Lcom/zkmnext/gamespace/internal/fo2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p93;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p93;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv2;->a()V

    goto :goto_1

    :cond_2
    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/t45;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz p1, :cond_6

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/lc;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/lc;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lc;->a:Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/en;->j()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_4
    return-object v2
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->m()V

    :goto_0
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/qe5;JZZLcom/zkmnext/gamespace/internal/as4;ZLcom/zkmnext/gamespace/internal/jd3;)J
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v38, 0x20

    shr-long v8, v5, v38

    long-to-int v8, v8

    invoke-interface {v4, v8}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v4

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    const-wide v21, 0xffffffffL

    and-long v11, v5, v21

    long-to-int v11, v11

    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v8

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/df;->i(JZ)I

    move-result v8

    if-nez p5, :cond_0

    if-nez p4, :cond_0

    shr-long v13, v11, v38

    long-to-int v13, v13

    goto :goto_0

    :cond_0
    move v13, v8

    :goto_0
    if-eqz p5, :cond_1

    if-nez p4, :cond_1

    and-long v14, v11, v21

    long-to-int v14, v14

    goto :goto_1

    :cond_1
    move v14, v8

    :goto_1
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/je5;->v:Lcom/zkmnext/gamespace/internal/pf3;

    const/4 v7, -0x1

    if-nez p4, :cond_2

    if-eqz v15, :cond_2

    iget v9, v0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    if-ne v9, v7, :cond_3

    :cond_2
    move v9, v7

    :cond_3
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gf5;

    new-instance v23, Lcom/zkmnext/gamespace/internal/pf3;

    if-eqz p4, :cond_4

    const/4 v7, 0x0

    move-wide/from16 v30, v5

    goto :goto_2

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/zr4;

    new-instance v24, Lcom/zkmnext/gamespace/internal/ng4;

    move-wide/from16 v30, v5

    shr-long v4, v11, v38

    long-to-int v4, v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v26

    const/16 v25, 0x1

    const-wide/16 v28, 0x1

    move/from16 v27, v4

    invoke-direct/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    move-object/from16 v4, v24

    new-instance v32, Lcom/zkmnext/gamespace/internal/ng4;

    and-long v6, v11, v21

    long-to-int v5, v6

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/iu3;->F(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v34

    const/16 v33, 0x1

    move/from16 v35, v5

    move-wide/from16 v36, v28

    invoke-direct/range {v32 .. v37}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    move-object/from16 v5, v32

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->g(J)Z

    move-result v6

    move-object v7, v10

    invoke-direct {v7, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    :goto_2
    new-instance v28, Lcom/zkmnext/gamespace/internal/ur4;

    move/from16 v18, v14

    move-object v4, v15

    const-wide/16 v14, 0x1

    const/16 v16, 0x1

    move-object/from16 v20, v3

    move/from16 v19, v9

    move/from16 v17, v13

    move-object/from16 v13, v28

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/ur4;-><init>(JIIIILcom/zkmnext/gamespace/internal/gf5;)V

    const/16 v25, 0x1

    const/16 v26, 0x1

    move/from16 v24, p5

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/pf3;-><init>(ZIILcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ur4;)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/pf3;->m(Lcom/zkmnext/gamespace/internal/ns4;)Z

    move-result v4

    if-nez v4, :cond_5

    move-wide/from16 v5, v30

    return-wide v5

    :cond_5
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/je5;->v:Lcom/zkmnext/gamespace/internal/pf3;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    move-object/from16 v4, p6

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/as4;->a(Lcom/zkmnext/gamespace/internal/ns4;)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-interface {v5, v3}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v3

    move-wide/from16 v5, v30

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->g(J)Z

    move-result v7

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->g(J)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    and-long v7, v3, v21

    long-to-int v7, v7

    shr-long v10, v3, v38

    long-to-int v8, v10

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v9

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v9

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz p7, :cond_8

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    if-nez v7, :cond_8

    if-nez v5, :cond_8

    if-eqz v2, :cond_8

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/je5;->k:Lcom/zkmnext/gamespace/internal/lo2;

    if-eqz v5, :cond_8

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    check-cast v5, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_8
    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    if-nez p7, :cond_9

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    :cond_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p93;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_c

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v9

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p93;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_e

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_d

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v9

    goto :goto_6

    :cond_d
    move v2, v6

    :goto_6
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p93;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_11

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/aw3;->T(Lcom/zkmnext/gamespace/internal/je5;Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move v9, v6

    :cond_10
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/p93;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_11
    move-wide v5, v3

    goto :goto_8

    :cond_12
    sget-wide v5, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    :cond_13
    :goto_8
    return-wide v5
.end method
