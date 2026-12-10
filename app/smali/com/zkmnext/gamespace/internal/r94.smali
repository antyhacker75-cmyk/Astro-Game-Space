.class public final Lcom/zkmnext/gamespace/internal/r94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yv0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yv0;

.field public j:Z

.field public k:Z

.field public final l:Lcom/zkmnext/gamespace/internal/or3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r94;->l:Lcom/zkmnext/gamespace/internal/or3;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C0(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->C0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    return p0
.end method

.method public final J0(I)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    return p0
.end method

.method public final M(J)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result p0

    return p0
.end method

.method public final O0(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result p0

    return p0
.end method

.method public final P(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    return p0
.end method

.method public final Y(F)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r94;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->l:Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/or3;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r94;->j:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->l:Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/or3;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/r94;->l:Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_4

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r94;->j:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r94;->k:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r94;->l:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r94;->j:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r94;->k:Z

    if-nez p1, :cond_4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_5

    :goto_1
    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r94;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final m0(J)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->m0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    return p0
.end method

.method public final t0(J)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r94;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/yv0;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
