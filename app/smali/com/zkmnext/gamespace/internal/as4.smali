.class public final synthetic Lcom/zkmnext/gamespace/internal/as4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/as4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ns4;)Lcom/zkmnext/gamespace/internal/zr4;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/as4;->a:B

    if-eqz p0, :cond_12

    if-eq p0, v1, :cond_11

    const/4 v2, 0x2

    if-eq p0, v2, :cond_10

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->e()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->u:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hw3;->E(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v5

    invoke-static {p1, v5, v4}, Lcom/zkmnext/gamespace/internal/hw3;->n0(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/ur4;Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v5

    move-object v6, v5

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v5

    invoke-static {p1, v5, v3}, Lcom/zkmnext/gamespace/internal/hw3;->n0(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/ur4;Lcom/zkmnext/gamespace/internal/ng4;)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v5

    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    :goto_0
    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->l()I

    move-result p0

    if-eq p0, v1, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->l()I

    move-result p0

    const/4 v4, 0x3

    if-ne p0, v4, :cond_2

    iget p0, v6, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-gt p0, v4, :cond_3

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-direct {p0, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_4

    iget v4, v3, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget v5, v6, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-ne v4, v5, :cond_7

    move v4, v1

    goto :goto_4

    :cond_4
    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    if-eqz v4, :cond_5

    move-object v5, v3

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    iget v5, v5, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-nez v5, :cond_7

    if-eqz v4, :cond_6

    move-object v4, v6

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->f()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-eq v5, v4, :cond_8

    :cond_7
    move v4, v0

    goto :goto_4

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/iz0;

    invoke-direct {v5, v4, v2}, Lcom/zkmnext/gamespace/internal/iz0;-><init>(Lcom/zkmnext/gamespace/internal/ug4;B)V

    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/ns4;->n(Lcom/zkmnext/gamespace/internal/iz0;)V

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :goto_4
    if-eqz v4, :cond_14

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->b()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->c()I

    move-result v5

    if-gt v5, v1, :cond_14

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->e()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->b()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ur4;->f:Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget v7, v4, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-nez v7, :cond_a

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/aw3;->C(ILjava/lang/String;)I

    move-result v5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/hw3;->H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p1

    invoke-static {p0, p1, v9, v1, v2}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hw3;->H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p1

    invoke-static {p0, v9, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    return-object p0

    :cond_a
    if-ne v7, v8, :cond_c

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->D(ILjava/lang/String;)I

    move-result v5

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/hw3;->H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p1

    invoke-static {p0, p1, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    goto :goto_6

    :cond_b
    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hw3;->H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p1

    invoke-static {p0, v9, p1, v1, v1}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->e()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    if-ne v8, v1, :cond_d

    move v0, v1

    :cond_d
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result v8

    xor-int/2addr v8, v0

    if-eqz v8, :cond_e

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->D(ILjava/lang/String;)I

    move-result v5

    goto :goto_5

    :cond_e
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->C(ILjava/lang/String;)I

    move-result v5

    :goto_5
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/hw3;->H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p1

    invoke-static {p0, p1, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    goto :goto_6

    :cond_f
    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hw3;->H(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ur4;I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object p1

    invoke-static {p0, v9, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/zr4;->a(Lcom/zkmnext/gamespace/internal/zr4;Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;ZI)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    goto :goto_6

    :cond_10
    sget-object p0, Lcom/zkmnext/gamespace/internal/i74;->p:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hw3;->E(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    goto :goto_6

    :cond_11
    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->u:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hw3;->E(Lcom/zkmnext/gamespace/internal/ns4;Lcom/zkmnext/gamespace/internal/z10;)Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    goto :goto_6

    :cond_12
    new-instance p0, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->h()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/ur4;->c:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->k()Lcom/zkmnext/gamespace/internal/ur4;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ur4;->d:I

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ur4;->a(I)Lcom/zkmnext/gamespace/internal/ng4;

    move-result-object v3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ns4;->l()I

    move-result p1

    if-ne p1, v1, :cond_13

    move v0, v1

    :cond_13
    invoke-direct {p0, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    :cond_14
    :goto_6
    return-object p0
.end method
