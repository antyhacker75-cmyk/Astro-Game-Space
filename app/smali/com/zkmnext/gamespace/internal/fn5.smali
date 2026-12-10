.class public Lcom/zkmnext/gamespace/internal/fn5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/util/BitSet;

    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->a()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->A()Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->D(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "; at path "

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/i03;->s(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Invalid bitset value type: "

    invoke-static {v1, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ue5;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->H()I

    move-result v0

    if-nez v0, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/BitSet;->set(I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result v0

    goto :goto_0

    :cond_4
    const-string p0, ", expected 0 or 1; at path "

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/i03;->s(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Invalid bitset value "

    invoke-static {v1, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ue5;->d(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object p0, v5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->h()V

    :goto_3
    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->b()V

    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/j03;->I(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->h()V

    return-void
.end method
