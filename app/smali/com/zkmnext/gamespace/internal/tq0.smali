.class public final synthetic Lcom/zkmnext/gamespace/internal/tq0;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/tq0;->i:B

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tq0;->i:B

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1c

    const/4 v3, 0x2

    if-eq v0, v3, :cond_13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x83;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, p2, [I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x83;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/v83;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/v83;->a:Lcom/zkmnext/gamespace/internal/qn1;

    if-ltz p1, :cond_0

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/an;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-ge p1, v5, :cond_0

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto/16 :goto_a

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x83;->c:Lcom/zkmnext/gamespace/internal/an;

    add-int v4, p1, p2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/bt;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    sub-int v7, v4, v6

    const/4 v8, 0x0

    const/high16 v9, 0x20000

    if-ltz v7, :cond_1

    if-ge v7, v9, :cond_1

    add-int/2addr v7, v1

    invoke-virtual {p0, v7, v8}, Lcom/zkmnext/gamespace/internal/an;->c(II)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v7, [I

    array-length v7, v7

    div-int/2addr v7, v3

    sub-int/2addr v4, v7

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    sub-int/2addr v3, v6

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v4, [I

    if-ltz v3, :cond_3

    array-length v6, v4

    if-ge v3, v6, :cond_2

    invoke-static {v8, v3, v6, v4, v4}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    :cond_2
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v4, [I

    array-length v6, v4

    sub-int/2addr v6, v3

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v6, [I

    array-length v6, v6

    invoke-static {v4, v3, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_3
    neg-int v3, v3

    array-length v6, v4

    add-int v7, v6, v3

    if-ge v7, v9, :cond_4

    add-int/2addr v7, v1

    invoke-virtual {p0, v7, v3}, Lcom/zkmnext/gamespace/internal/an;->c(II)V

    goto :goto_0

    :cond_4
    if-ge v3, v6, :cond_5

    sub-int/2addr v6, v3

    invoke-static {v3, v8, v6, v4, v4}, Lcom/zkmnext/gamespace/internal/nt;->l0(III[I[I)V

    :cond_5
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v4, [I

    array-length v6, v4

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v8, v3, v8}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    iget v2, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    const/4 v3, -0x1

    if-lt p1, v2, :cond_6

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v4, [I

    array-length v5, v4

    add-int/2addr v5, v2

    if-ge p1, v5, :cond_6

    sub-int v2, p1, v2

    aget v2, v4, v2

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    const/4 v4, -0x2

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_8

    if-gez v2, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Expected positive lane number, got "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " instead."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v8

    :goto_2
    add-int/lit8 v5, v2, -0x1

    move v6, p1

    :goto_3
    if-ge v3, v5, :cond_d

    sub-int/2addr v6, v1

    :goto_4
    if-ge v3, v6, :cond_a

    iget v7, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-lt v6, v7, :cond_9

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v9, [I

    array-length v10, v9

    add-int/2addr v10, v7

    if-ge v6, v10, :cond_9

    sub-int v7, v6, v7

    aget v7, v9, v7

    sub-int/2addr v7, v1

    goto :goto_5

    :cond_9
    move v7, v3

    :goto_5
    if-eq v7, v5, :cond_b

    if-eq v7, v3, :cond_b

    if-eq v7, v4, :cond_b

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_a
    move v6, v3

    :cond_b
    aput v6, v0, v5

    if-ne v6, v3, :cond_c

    invoke-static {v0, v8, v5, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_d
    :goto_6
    aput p1, v0, v2

    add-int/2addr v2, v1

    :goto_7
    if-ge v2, p2, :cond_22

    add-int/2addr p1, v1

    iget v5, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v6, [I

    array-length v6, v6

    add-int/2addr v5, v6

    :goto_8
    iget v6, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    if-ge p1, v5, :cond_f

    if-lt p1, v6, :cond_e

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast v7, [I

    array-length v8, v7

    add-int/2addr v8, v6

    if-ge p1, v8, :cond_e

    sub-int v6, p1, v6

    aget v6, v7, v6

    sub-int/2addr v6, v1

    goto :goto_9

    :cond_e
    move v6, v3

    :goto_9
    if-eq v6, v2, :cond_10

    if-eq v6, v3, :cond_10

    if-eq v6, v4, :cond_10

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_f
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/an;->b:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    add-int/2addr p1, v6

    :cond_10
    aput p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->first()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_a
    move-object v0, v2

    return-object v0

    :cond_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/ym1;->w:Lcom/zkmnext/gamespace/internal/r60;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nm1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/nm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xm1;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v3, :cond_1b

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p1

    if-eq p2, p1, :cond_1b

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->z:Lcom/zkmnext/gamespace/internal/m;

    if-eqz p1, :cond_14

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz p2, :cond_16

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object p1

    new-instance v3, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v2, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance p1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v3, 0x14

    invoke-direct {v1, p1, p0, v3}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/q73;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q73;->a()Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_b

    :cond_15
    move-object p1, v2

    :goto_b
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->C:Lcom/zkmnext/gamespace/internal/hu3;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object p1

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_18

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_18

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/qw3;->z(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/zj5;

    goto :goto_c

    :cond_16
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_17
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xm1;->B:Lcom/zkmnext/gamespace/internal/q73;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz p1, :cond_18

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/qw3;->z(Lcom/zkmnext/gamespace/internal/tm3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/zj5;

    :cond_18
    :goto_c
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xm1;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xm1;->A:Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p2, :cond_1a

    if-eqz v0, :cond_19

    new-instance p2, Lcom/zkmnext/gamespace/internal/rl1;

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/rl1;-><init>(Lcom/zkmnext/gamespace/internal/ql1;)V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xm1;->j1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/sl1;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xm1;->A:Lcom/zkmnext/gamespace/internal/ql1;

    :cond_19
    new-instance p2, Lcom/zkmnext/gamespace/internal/ql1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xm1;->j1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/sl1;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xm1;->A:Lcom/zkmnext/gamespace/internal/ql1;

    goto :goto_d

    :cond_1a
    if-eqz v0, :cond_1b

    new-instance p2, Lcom/zkmnext/gamespace/internal/rl1;

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/rl1;-><init>(Lcom/zkmnext/gamespace/internal/ql1;)V

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xm1;->j1(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/sl1;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/xm1;->A:Lcom/zkmnext/gamespace/internal/ql1;

    :cond_1b
    :goto_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_10

    :cond_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/nm1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/nm1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pm1;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_20

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p1

    if-eq p2, p1, :cond_20

    if-eqz p2, :cond_1e

    new-instance p1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/tb0;

    const/16 v0, 0x12

    invoke-direct {p2, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/q73;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q73;->a()Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_e

    :cond_1d
    move-object p1, v2

    :goto_e
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pm1;->z:Lcom/zkmnext/gamespace/internal/q73;

    goto :goto_f

    :cond_1e
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pm1;->z:Lcom/zkmnext/gamespace/internal/q73;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    :cond_1f
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/pm1;->z:Lcom/zkmnext/gamespace/internal/q73;

    :cond_20
    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_10

    :cond_21
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->I(FF)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_22
    :goto_10
    return-object v0
.end method
