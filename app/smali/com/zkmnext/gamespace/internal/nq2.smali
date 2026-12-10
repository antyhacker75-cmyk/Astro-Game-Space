.class public final Lcom/zkmnext/gamespace/internal/nq2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/g84;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/jq3;

.field public x:Lcom/zkmnext/gamespace/internal/kq2;


# virtual methods
.method public final Z0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nq2;->i1()V

    return-void
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x1b

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kq2;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nq2;->x:Lcom/zkmnext/gamespace/internal/kq2;

    if-nez p1, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/kq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nq2;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_5

    :goto_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/nq2;->x:Lcom/zkmnext/gamespace/internal/kq2;

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final h1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nq2;->x:Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/lq2;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/lq2;-><init>(Lcom/zkmnext/gamespace/internal/kq2;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nq2;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_5

    :goto_1
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/nq2;->x:Lcom/zkmnext/gamespace/internal/kq2;

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_2
    return-object v0
.end method

.method public final i1()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nq2;->x:Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/lq2;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/lq2;-><init>(Lcom/zkmnext/gamespace/internal/kq2;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nq2;->w:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nq2;->x:Lcom/zkmnext/gamespace/internal/kq2;

    :cond_0
    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/x74;Lcom/zkmnext/gamespace/internal/y74;J)V
    .locals 2

    sget-object p3, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    if-ne p2, p3, :cond_1

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/x74;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/jn2;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v0, p3, p2, p4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/jn2;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v0, p3, p2, p4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-void
.end method

.method public final x0()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nq2;->i1()V

    return-void
.end method
