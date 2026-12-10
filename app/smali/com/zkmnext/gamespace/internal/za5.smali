.class public abstract Lcom/zkmnext/gamespace/internal/za5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/c01;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/c01;

    const/4 v1, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/za5;->a:Lcom/zkmnext/gamespace/internal/c01;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/v95;ZLcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x12

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-boolean p1, v0, Lcom/zkmnext/gamespace/internal/az2;->p:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/y74;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/az2;->p:Z

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-virtual {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, v1, :cond_4

    :goto_2
    check-cast p3, Lcom/zkmnext/gamespace/internal/x74;

    const/4 v1, 0x0

    invoke-static {p3, p1, v1}, Lcom/zkmnext/gamespace/internal/za5;->f(Lcom/zkmnext/gamespace/internal/x74;ZZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    :goto_3
    return-object v1

    :cond_5
    goto :goto_1
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    :goto_0
    invoke-static {p0, v0, p2, p1}, Lcom/zkmnext/gamespace/internal/za5;->a(Lcom/zkmnext/gamespace/internal/v95;ZLcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y74;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, v1, :cond_4

    :goto_2
    check-cast p2, Lcom/zkmnext/gamespace/internal/x74;

    const/4 v1, 0x0

    invoke-static {p2, v1, v2}, Lcom/zkmnext/gamespace/internal/za5;->f(Lcom/zkmnext/gamespace/internal/x74;ZZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    :goto_3
    return-object v1

    :cond_5
    goto :goto_1
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v1, :cond_7

    :goto_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/x74;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_7
    :goto_5
    return-object v1
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    sget-object v6, Lcom/zkmnext/gamespace/internal/za5;->a:Lcom/zkmnext/gamespace/internal/c01;

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    and-int/lit8 p5, p5, 0x8

    if-nez p5, :cond_2

    move-object v3, p3

    :cond_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/sx4;

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, p4}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    return-object p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/x74;ZZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/e84;->i:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/zkmnext/gamespace/internal/x74;->d:I

    and-int/lit8 p2, p2, 0x21

    if-eqz p2, :cond_4

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->r(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->s(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x1

    const/4 p2, 0x4

    invoke-static {p0, v2, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r94;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lcom/zkmnext/gamespace/internal/md3;->k:Lcom/zkmnext/gamespace/internal/md3;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v4, 0x15

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/az2;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/az2;->A:Ljava/lang/Object;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v7, 0x3

    sget-object v10, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    const/4 v11, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/za5;->a:Lcom/zkmnext/gamespace/internal/c01;

    sget-object v18, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v9

    goto/16 :goto_d

    :pswitch_1
    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v4

    move-object v4, v9

    move-object/from16 v9, v19

    move-object/from16 v19, v2

    move-object v2, v10

    goto/16 :goto_c

    :pswitch_2
    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v4

    move-object v4, v9

    move-object/from16 v9, v21

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object/from16 v17, v9

    move-object v9, v4

    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v14, v17

    move-object/from16 v17, v10

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lcom/zkmnext/gamespace/internal/e84;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v14

    move-object/from16 v14, v16

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v7, v21

    goto/16 :goto_3

    :pswitch_7
    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move v7, v15

    move-object v15, v0

    move-object v0, v9

    move-object v9, v13

    move-object v13, v11

    :goto_1
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    move-object/from16 p0, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v11, v0}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 p3, v4

    const/4 v14, 0x4

    move-object/from16 v4, p0

    invoke-static {v4, v11, v14, v1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    if-eq v5, v12, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/rx4;

    const/4 v7, 0x5

    move-object/from16 p0, v1

    move-object/from16 p2, v5

    move/from16 p5, v7

    move-object/from16 p4, v11

    move-object/from16 p1, v16

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_2

    :cond_2
    move-object v7, v5

    move-object/from16 v14, v16

    move-object/from16 v5, p3

    :goto_2
    if-nez v6, :cond_3

    iput-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {v15, v10, v3}, Lcom/zkmnext/gamespace/internal/za5;->j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_3
    move-object v14, v1

    check-cast v14, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v17, v10

    goto/16 :goto_7

    :cond_3
    iput-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {v15, v10, v3}, Lcom/zkmnext/gamespace/internal/za5;->i(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/ch1;

    if-eqz v1, :cond_4

    iget-byte v11, v1, Lcom/zkmnext/gamespace/internal/ch1;->a:B

    move-object/from16 v17, v10

    const/16 v10, 0x16

    invoke-static {v11, v10}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_5

    :cond_4
    move-object/from16 v17, v10

    :goto_5
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-wide v1, v14, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    const/4 v14, 0x4

    iput v14, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/za5;->d(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v11, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    goto/16 :goto_f

    :cond_5
    instance-of v10, v1, Lcom/zkmnext/gamespace/internal/nd3;

    if-eqz v10, :cond_6

    check-cast v1, Lcom/zkmnext/gamespace/internal/nd3;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/nd3;->i:Lcom/zkmnext/gamespace/internal/e84;

    goto :goto_7

    :cond_6
    instance-of v10, v1, Lcom/zkmnext/gamespace/internal/md3;

    if-eqz v10, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/md3;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/md3;->i:B

    const/4 v11, 0x0

    invoke-static {v1, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v10

    :cond_7
    if-eqz v10, :cond_14

    const/4 v14, 0x0

    :goto_7
    if-nez v14, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct {v1, v5, v11, v10}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v10, 0xd

    invoke-direct {v1, v5, v11, v10}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    :goto_8
    if-eqz v14, :cond_13

    if-nez v13, :cond_9

    if-eqz v9, :cond_13

    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_9
    iput-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v6, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->b()J

    move-result-wide v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/je;

    move-object/from16 v19, v2

    const/16 v2, 0x12

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-direct {v1, v14, v6, v2}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v10, v11, v1, v3}, Lcom/zkmnext/gamespace/internal/v95;->j(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_9
    move-object v10, v1

    check-cast v10, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v10, :cond_a

    if-eqz v9, :cond_13

    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v2, 0x10

    const/4 v11, 0x0

    invoke-direct {v1, v5, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {v4, v11, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    if-eq v7, v12, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/rx4;

    const/4 v2, 0x6

    move-object/from16 p0, v1

    move/from16 p5, v2

    move-object/from16 p3, v5

    move-object/from16 p2, v7

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v2, p1

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_a

    :cond_b
    move-object v2, v10

    :goto_a
    if-nez v20, :cond_c

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    move-object/from16 v1, v17

    invoke-static {v15, v1, v3}, Lcom/zkmnext/gamespace/internal/za5;->j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_b
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    goto/16 :goto_e

    :cond_c
    move-object/from16 v1, v17

    iput-object v15, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    move-object/from16 v12, v20

    iput-object v12, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {v15, v1, v3}, Lcom/zkmnext/gamespace/internal/za5;->i(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_c
    check-cast v1, Lcom/zkmnext/gamespace/internal/ch1;

    if-eqz v1, :cond_d

    iget-byte v7, v1, Lcom/zkmnext/gamespace/internal/ch1;->a:B

    const/16 v10, 0x16

    invoke-static {v7, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_d
    move-object/from16 v7, v19

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v12, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->v:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->m:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->x:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->y:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/az2;->z:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v3, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/za5;->d(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    :goto_d
    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0x11

    invoke-direct {v1, v5, v11, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_f

    :cond_e
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/nd3;

    if-eqz v2, :cond_f

    check-cast v1, Lcom/zkmnext/gamespace/internal/nd3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nd3;->i:Lcom/zkmnext/gamespace/internal/e84;

    goto :goto_e

    :cond_f
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/md3;

    if-eqz v2, :cond_10

    check-cast v1, Lcom/zkmnext/gamespace/internal/md3;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/md3;->i:B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_10
    if-eqz v2, :cond_12

    move-object v1, v11

    :goto_e
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v3, 0xe

    invoke-direct {v2, v5, v11, v3}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    new-instance v1, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v11, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/za5;->g(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v9, :cond_13

    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_10

    :cond_13
    :goto_f
    move-object/from16 v8, v18

    goto :goto_11

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :goto_10
    const/4 v8, 0x0

    :cond_15
    :goto_11
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x16

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/md3;->j:Lcom/zkmnext/gamespace/internal/md3;

    iput-object p2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object p2

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide v4

    new-instance p2, Lcom/zkmnext/gamespace/internal/mz;

    const/16 v6, 0x9

    invoke-direct {p2, p1, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-virtual {p0, v4, v5, p2, v0}, Lcom/zkmnext/gamespace/internal/v95;->i(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/z74; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_4

    :goto_1
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_2

    :catch_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/md3;->k:Lcom/zkmnext/gamespace/internal/md3;

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/az2;

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v3, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y74;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/y74;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput v5, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_b

    :goto_2
    check-cast p2, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v4

    :goto_3
    if-ge v7, v1, :cond_a

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tw3;->t(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v4

    :goto_4
    if-ge v7, v1, :cond_5

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/w95;->G:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v95;->c()J

    move-result-wide v11

    invoke-static {v8, v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/tw3;->Q(Lcom/zkmnext/gamespace/internal/e84;JJ)Z

    move-result v8

    if-nez v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->k:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object p2, Lcom/zkmnext/gamespace/internal/y74;->k:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_b

    :goto_5
    check-cast p2, Lcom/zkmnext/gamespace/internal/x74;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v4

    :goto_6
    if-ge v7, v1, :cond_8

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/e84;->c()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    :goto_7
    move-object v6, v2

    goto :goto_8

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    goto :goto_1

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_b
    :goto_8
    return-object v6
.end method
