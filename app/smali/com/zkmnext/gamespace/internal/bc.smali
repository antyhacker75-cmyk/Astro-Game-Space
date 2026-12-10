.class public final Lcom/zkmnext/gamespace/internal/bc;
.super Lcom/zkmnext/gamespace/internal/vz0;
.source "SourceFile"


# instance fields
.field public final synthetic R:B

.field public S:Ljava/lang/Object;

.field public T:Ljava/lang/Object;

.field public U:Ljava/lang/Object;

.field public V:Lcom/zkmnext/gamespace/internal/yv0;

.field public W:Z

.field public X:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/vz0;-><init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/a04;)V

    return-void
.end method

.method private final D1(J)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final B1(FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    if-eq v1, p0, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p2, v2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ec;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ac;

    invoke-direct {v4, p0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/ac;-><init>(Lcom/zkmnext/gamespace/internal/bc;Lcom/zkmnext/gamespace/internal/wg4;FLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {p2, v4, v0}, Lcom/zkmnext/gamespace/internal/ec;->b(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_5

    :goto_1
    iget p0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final C1()Z
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final E1(Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/sb;->a:Lcom/zkmnext/gamespace/internal/gm5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/sb;->b:Lcom/zkmnext/gamespace/internal/u0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/bc;->V:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ec;

    sget-object v3, Lcom/zkmnext/gamespace/internal/wy2;->k:Lcom/zkmnext/gamespace/internal/d5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ub;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ub;-><init>(Lcom/zkmnext/gamespace/internal/yv0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/vb;

    invoke-direct {v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/vb;-><init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ub;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v0, v1, v3, p1}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/j15;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->U:Ljava/lang/Object;

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bc;->E1(Lcom/zkmnext/gamespace/internal/j8;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/vz0;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vz0;->x0()V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bc;->V:Lcom/zkmnext/gamespace/internal/yv0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->V:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bc;->E1(Lcom/zkmnext/gamespace/internal/j8;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k1(Lcom/zkmnext/gamespace/internal/ww0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e01;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vw0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v6, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-interface {v0, v3, p2}, Lcom/zkmnext/gamespace/internal/e01;->a(Lcom/zkmnext/gamespace/internal/vw0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v6, p0

    move-object v4, p1

    iget-object p0, v6, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yb;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v4, v6, v0, v3}, Lcom/zkmnext/gamespace/internal/yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ec;->b(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    :goto_0
    move-object v2, p0

    :cond_1
    return-object v2
.end method

.method public final p1(J)V
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m3;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-static {v0, v5, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final q1(Lcom/zkmnext/gamespace/internal/pz0;)V
    .locals 7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc;->U:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/d01;->b:Lcom/zkmnext/gamespace/internal/c01;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-static {v6, v4, p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v3, p1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/h;

    const/16 v0, 0x16

    const/4 v2, 0x0

    invoke-direct {p1, v3, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    :goto_0
    return-void
.end method

.method public final y1()Z
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bc;->R:B

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bc;->W:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
