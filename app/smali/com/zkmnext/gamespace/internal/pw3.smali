.class public final Lcom/zkmnext/gamespace/internal/pw3;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/ug2;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, Lcom/zkmnext/gamespace/internal/ow3;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ow3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ug2;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pw3;->n:Lcom/zkmnext/gamespace/internal/ug2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pw3;->o:I

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/kb3;-><init>(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/pw3;->m(ILcom/zkmnext/gamespace/internal/i03;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_7

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->v()Z

    move-result v5

    if-eqz v5, :cond_8

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->L()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    move-object v7, v4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->b()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/kb3;-><init>(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    if-eqz v7, :cond_6

    move v6, v3

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v6, p1}, Lcom/zkmnext/gamespace/internal/pw3;->m(ILcom/zkmnext/gamespace/internal/i03;)Ljava/io/Serializable;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    instance-of v8, v1, Ljava/util/List;

    if-eqz v8, :cond_7

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v7

    goto :goto_8

    :cond_8
    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->i()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_7
    return-object v1

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    :cond_b
    :goto_8
    goto :goto_1
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pw3;->n:Lcom/zkmnext/gamespace/internal/ug2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/pw3;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->c()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->i()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final m(ILcom/zkmnext/gamespace/internal/i03;)Ljava/io/Serializable;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 p0, 0x7

    if-eq v0, p0, :cond_1

    const/16 p0, 0x8

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/gg1;->D(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected token: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/i03;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/pw3;->o:I

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/fw3;->a(ILcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/i03;->V()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method
