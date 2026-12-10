.class public Lcom/zkmnext/gamespace/internal/e03;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# static fields
.field public static final n:Lcom/zkmnext/gamespace/internal/e03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e03;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/e03;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/e03;->n:Lcom/zkmnext/gamespace/internal/e03;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method

.method public static m(ILcom/zkmnext/gamespace/internal/i03;)Lcom/zkmnext/gamespace/internal/d03;
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/g03;->i:Lcom/zkmnext/gamespace/internal/g03;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/gg1;->D(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/h03;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->A()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/h03;-><init>(Ljava/io/Serializable;B)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->V()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/h03;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u53;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/u53;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/h03;-><init>(Ljava/io/Serializable;B)V

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/h03;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->V()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/h03;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static n(Lcom/zkmnext/gamespace/internal/j03;Lcom/zkmnext/gamespace/internal/d03;)V
    .locals 3

    if-eqz p1, :cond_a

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/g03;

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/h03;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/h03;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/h03;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j03;->L(Ljava/lang/Number;)V

    return-void

    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j03;->P(Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j03;->O(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/c03;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->b()V

    check-cast p1, Lcom/zkmnext/gamespace/internal/c03;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/c03;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/d03;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/e03;->n(Lcom/zkmnext/gamespace/internal/j03;Lcom/zkmnext/gamespace/internal/d03;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->h()V

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/h03;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/h03;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_7
    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->c()V

    check-cast p1, Lcom/zkmnext/gamespace/internal/h03;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/kb3;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ib3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ib3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hb3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hb3;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/hb3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hb3;->a()Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/j03;->o(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/d03;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/e03;->n(Lcom/zkmnext/gamespace/internal/j03;Lcom/zkmnext/gamespace/internal/d03;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->i()V

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    :goto_3
    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/h03;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/h03;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/c03;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/c03;-><init>()V

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e03;->m(ILcom/zkmnext/gamespace/internal/i03;)Lcom/zkmnext/gamespace/internal/d03;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/h03;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/h03;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/h03;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->L()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v1, :cond_5

    move-object v6, v2

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/h03;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/h03;-><init>()V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/c03;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/c03;-><init>()V

    :goto_3
    if-eqz v6, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    invoke-static {v5, p1}, Lcom/zkmnext/gamespace/internal/e03;->m(ILcom/zkmnext/gamespace/internal/i03;)Lcom/zkmnext/gamespace/internal/d03;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/c03;

    if-eqz v7, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/c03;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/c03;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/h03;

    if-eqz v7, :cond_9

    iget-byte v8, v7, Lcom/zkmnext/gamespace/internal/h03;->i:B

    invoke-static {v8, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    check-cast v4, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-virtual {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/kb3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v0, v6

    goto :goto_7

    :cond_a
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/c03;

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->i()V

    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/d03;

    :cond_d
    :goto_7
    goto/16 :goto_1
.end method

.method public final bridge synthetic l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/zkmnext/gamespace/internal/d03;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/e03;->n(Lcom/zkmnext/gamespace/internal/j03;Lcom/zkmnext/gamespace/internal/d03;)V

    return-void
.end method
