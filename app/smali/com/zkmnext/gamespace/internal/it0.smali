.class public final Lcom/zkmnext/gamespace/internal/it0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/at0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/tg1;

.field public final j:Lcom/zkmnext/gamespace/internal/pm0;

.field public final k:Lcom/zkmnext/gamespace/internal/et0;

.field public final l:Lcom/zkmnext/gamespace/internal/or3;

.field public m:I

.field public n:Lcom/zkmnext/gamespace/internal/c45;

.field public final o:Lcom/zkmnext/gamespace/internal/jt0;

.field public final p:Lcom/zkmnext/gamespace/internal/dt0;

.field public final q:Lcom/zkmnext/gamespace/internal/ba5;

.field public final r:Lcom/zkmnext/gamespace/internal/ba5;

.field public final s:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tg1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->i:Lcom/zkmnext/gamespace/internal/tg1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p3, p1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qz2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p3, p1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->j:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance p3, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v1, 0x6

    invoke-direct {p3, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/et0;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/it0;->k:Lcom/zkmnext/gamespace/internal/et0;

    new-instance p3, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/it0;->l:Lcom/zkmnext/gamespace/internal/or3;

    new-instance p3, Lcom/zkmnext/gamespace/internal/jt0;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/jt0;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    new-instance p3, Lcom/zkmnext/gamespace/internal/dt0;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-direct {p3, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/dt0;-><init>(Lcom/zkmnext/gamespace/internal/it0;Ljava/util/List;Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/it0;->p:Lcom/zkmnext/gamespace/internal/dt0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/bt0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/bt0;-><init>(Lcom/zkmnext/gamespace/internal/it0;B)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p3, p2}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/it0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance p2, Lcom/zkmnext/gamespace/internal/bt0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/zkmnext/gamespace/internal/bt0;-><init>(Lcom/zkmnext/gamespace/internal/it0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, p2}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/it0;->r:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance p2, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/br0;

    invoke-direct {v2, p3}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v3, 0xa

    invoke-direct {p3, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-direct {p2, p1, v1, v2, p3}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/q;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/us0;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/it0;->s:Lcom/zkmnext/gamespace/internal/ah;

    return-void

    :cond_0
    const-string p0, "Missing Job on Coroutine context: "

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/it0;->l:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_6

    :goto_1
    :try_start_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/it0;->m:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/it0;->m:I

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->n:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/it0;->n:Lcom/zkmnext/gamespace/internal/c45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_6
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/it0;->r:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0xb

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v1, 0x9

    invoke-direct {p2, p1, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_4

    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/p72;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/it0;->j:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/it0;->l:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_5

    :goto_1
    :try_start_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/it0;->m:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/it0;->m:I

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->j:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->n:Lcom/zkmnext/gamespace/internal/c45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    instance-of v1, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v2, 0xe

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/y40;

    iget v1, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v5, v1, v3

    if-eqz v5, :cond_1

    sub-int/2addr v1, v3

    iput v1, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v6, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v8, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/jt0;->b()Lcom/zkmnext/gamespace/internal/q45;

    move-result-object v1

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/go5;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iput-object v1, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iput v5, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->o()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v9, :cond_a

    move v5, p1

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v2, :cond_6

    move-object v10, v1

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs0;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/q45;->a:I

    goto :goto_2

    :cond_6
    const/4 v10, -0x1

    :goto_2
    if-eqz v2, :cond_7

    if-ne v0, v10, :cond_7

    move-object v9, v1

    goto :goto_7

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/py;

    const/4 v2, 0x0

    invoke-direct {v0, v10, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v10

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ft0;

    const/4 v1, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iput v8, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/xf4;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_a

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v10, 0x17

    invoke-direct {v8, p0, v0, v2, v10}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v6, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iput v3, v6, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/xf4;->x(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_a

    :goto_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    :goto_5
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/q45;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/jt0;->c(Lcom/zkmnext/gamespace/internal/q45;)Lcom/zkmnext/gamespace/internal/q45;

    goto :goto_7

    :cond_9
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_6
    move-object v9, v2

    :cond_a
    :goto_7
    return-object v9
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/uk1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/it0;->k:Lcom/zkmnext/gamespace/internal/et0;

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0xf

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s95;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Lcom/zkmnext/gamespace/internal/s95;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    move v9, p1

    move-object v8, p2

    move-object p3, v2

    :goto_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/qc4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->j:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sv;

    const/4 v6, 0x0

    const/4 v5, 0x3

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/y40;->t:Z

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {p1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    sget-object p3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v2, p3, :cond_5

    :goto_2
    move-object p3, v2

    :cond_5
    :goto_3
    return-object p3
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jt0;->b()Lcom/zkmnext/gamespace/internal/q45;

    move-result-object v1

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/jh1;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/jt0;->b()Lcom/zkmnext/gamespace/internal/q45;

    move-result-object p1

    goto :goto_2

    :cond_5
    :try_start_1
    iput v4, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/gi;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_6

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    if-eq p1, v5, :cond_7

    :goto_1
    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/it0;->f(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    :cond_7
    move-object p1, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/we4;

    const/4 v0, -0x1

    invoke-direct {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/we4;-><init>(ILjava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-object p1
.end method

.method public final k(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/y40;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/it0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/ug1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ht0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-virtual {p3, v3, v0}, Lcom/zkmnext/gamespace/internal/ug1;->b(Lcom/zkmnext/gamespace/internal/ht0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    iget p0, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    :goto_2
    return-object v0
.end method
