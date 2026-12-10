.class public final Lcom/zkmnext/gamespace/internal/o70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/o70;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o70;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o70;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o70;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o70;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([ILcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/o70;->k:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/o70;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/vk1;

    instance-of v5, v2, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v6, 0x9

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v5, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/t45;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1

    sub-int/2addr v7, v8

    iput v7, v5, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v5, v0, v2, v6}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/o70;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o70;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-nez v6, :cond_4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v9, v5, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    goto :goto_4

    :cond_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o70;->l:Ljava/lang/Object;

    check-cast v6, [I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v3

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    if-ge v12, v11, :cond_7

    aget-object v14, v3, v12

    add-int/lit8 v15, v13, 0x1

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v7, :cond_6

    check-cast v7, [I

    aget v13, v6, v13

    aget v7, v7, v13

    aget v13, v1, v13

    if-eq v7, v13, :cond_5

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move v13, v15

    goto :goto_1

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v8, v5, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_9

    :cond_8
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_3
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o70;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_9
    :goto_4
    return-object v10
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o70;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o70;->j:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o70;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o70;->l:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/o70;->i:B

    if-eqz v7, :cond_10

    if-eq v7, v6, :cond_e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o70;->a([ILcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xg4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xg4;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xg4;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz p0, :cond_1

    iget p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr p0, v6

    iput p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p0, :cond_2

    iget p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p0, :cond_3

    iget p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p0, :cond_4

    iget p0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr p0, v6

    iput p0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/lq2;

    if-eqz p0, :cond_5

    iget p0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p0, :cond_6

    iget p0, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr p0, v6

    iput p0, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_0

    :cond_6
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p0, :cond_7

    iget p0, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :cond_7
    :goto_0
    iget p0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez p0, :cond_8

    move p0, v6

    goto :goto_1

    :cond_8
    move p0, v0

    :goto_1
    iget p1, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez p1, :cond_9

    move p1, v6

    goto :goto_2

    :cond_9
    move p1, v0

    :goto_2
    iget p2, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-lez p2, :cond_a

    move p2, v6

    goto :goto_3

    :cond_a
    move p2, v0

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/cu0;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/cu0;->x:Z

    if-eq v3, p0, :cond_b

    iput-boolean p0, v2, Lcom/zkmnext/gamespace/internal/cu0;->x:Z

    move v0, v6

    :cond_b
    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/cu0;->y:Z

    if-eq p0, p1, :cond_c

    iput-boolean p1, v2, Lcom/zkmnext/gamespace/internal/cu0;->y:Z

    move v0, v6

    :cond_c
    iget-boolean p0, v2, Lcom/zkmnext/gamespace/internal/cu0;->z:Z

    if-eq p0, p2, :cond_d

    iput-boolean p2, v2, Lcom/zkmnext/gamespace/internal/cu0;->z:Z

    move v0, v6

    :cond_d
    if-eqz v0, :cond_16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    return-object v1

    :cond_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p0, :cond_f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p93;->b()Z

    move-result p0

    if-eqz p0, :cond_f

    check-cast v4, Lcom/zkmnext/gamespace/internal/xe5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p0

    check-cast v2, Lcom/zkmnext/gamespace/internal/tu2;

    iget-object p1, v5, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-static {v4, v3, p0, v2, p1}, Lcom/zkmnext/gamespace/internal/p00;->I(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/tu2;Lcom/zkmnext/gamespace/internal/nx3;)V

    goto :goto_6

    :cond_f
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/p00;->n(Lcom/zkmnext/gamespace/internal/p93;)V

    goto :goto_6

    :cond_10
    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    instance-of v7, p2, Lcom/zkmnext/gamespace/internal/y40;

    if-eqz v7, :cond_11

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v7, v7, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v7, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v7

    :cond_11
    if-eqz v7, :cond_12

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/y40;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_12

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_4

    :cond_12
    new-instance v7, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v7, p0, p2, v6}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_4
    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/y40;->j:Ljava/lang/Object;

    iget p2, v7, Lcom/zkmnext/gamespace/internal/y40;->m:I

    if-eqz p2, :cond_14

    if-ne p2, v6, :cond_13

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p0, :cond_15

    new-instance p2, Lcom/zkmnext/gamespace/internal/i90;

    const-string v8, "Child of the scoped flow was cancelled"

    invoke-direct {p2, v8, v0}, Lcom/zkmnext/gamespace/internal/i90;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v7, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iput v6, v7, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-interface {p0, v7}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p2, :cond_15

    move-object v1, p2

    goto :goto_6

    :cond_15
    move-object v9, p1

    :goto_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n;

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/p70;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/vk1;

    const/16 v12, 0x16

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x4

    invoke-static {v4, v11, p0, v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_16
    :goto_6
    return-object v1
.end method
