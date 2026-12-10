.class public final Lcom/zkmnext/gamespace/internal/sw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;ZLcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    .line 66
    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/sw4;->e:Z

    .line 67
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    .line 68
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sw4;->e:Z

    sget-object p2, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/qw4;->a:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/ec;

    invoke-direct {p1, p3, p4}, Lcom/zkmnext/gamespace/internal/ec;-><init>(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->x0()Lcom/zkmnext/gamespace/internal/l15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->x0()Lcom/zkmnext/gamespace/internal/l15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw4;->h:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "The initial value must be one of the enabled values."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw p5

    :cond_1
    const-string p0, "Expanded must be one of the enabled values."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw p5
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/j8;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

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

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ec;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rw4;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rw4;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/sw4;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-static {p3, v3, v0}, Lcom/zkmnext/gamespace/internal/ec;->b(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    iget p0, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/wb;-><init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/rm0;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/zkmnext/gamespace/internal/ec;->a(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/tw4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tw4;

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/sw4;->b(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_2

    :cond_0
    move-object p0, v2

    goto :goto_0

    :cond_1
    const-string p0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/q43;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sw4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q43;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j8;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sw4;->h:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->z(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/q43;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/an1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j8;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/sw4;->b(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_2

    :cond_0
    move-object p0, v2

    goto :goto_0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sw4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh1;

    invoke-virtual {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/sw4;->b(Lcom/zkmnext/gamespace/internal/tw4;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_2

    :cond_1
    move-object p0, v2

    :cond_2
    return-object p0
.end method
