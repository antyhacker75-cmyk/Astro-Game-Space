.class public final Lcom/zkmnext/gamespace/internal/u30;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/hy2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/hy2;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/u30;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u30;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/u30;->m:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u30;->o:Lcom/zkmnext/gamespace/internal/hy2;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/u30;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u30;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 12

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/u30;->n:Ljava/lang/Object;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u30;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/u30;->k:Lcom/zkmnext/gamespace/internal/ii;

    if-eq v0, v1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/u30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/c34;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u30;->o:Lcom/zkmnext/gamespace/internal/hy2;

    const/4 v9, 0x2

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/u30;->m:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/u30;->l:F

    move-object v8, p2

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/u30;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/hy2;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v8, p2

    new-instance v2, Lcom/zkmnext/gamespace/internal/u30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x1

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/u30;->m:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u30;->o:Lcom/zkmnext/gamespace/internal/hy2;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/u30;->l:F

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/u30;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/hy2;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v8, p2

    new-instance v2, Lcom/zkmnext/gamespace/internal/u30;

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/v30;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/u30;->o:Lcom/zkmnext/gamespace/internal/hy2;

    const/4 v11, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/u30;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/u30;->m:Z

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u30;->l:F

    move-object v4, v2

    move-object v10, v8

    move v8, p0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/u30;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/hy2;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/u30;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u30;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u30;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/u30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u30;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u30;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/u30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u30;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u30;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/u30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/u30;->n:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/u30;->o:Lcom/zkmnext/gamespace/internal/hy2;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/u30;->m:Z

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/u30;->k:Lcom/zkmnext/gamespace/internal/ii;

    iget v9, p0, Lcom/zkmnext/gamespace/internal/u30;->l:F

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/u30;->i:B

    if-eqz v13, :cond_b

    if-eq v13, v11, :cond_6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_0

    if-eq v0, v10, :cond_0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, v8, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p1, v9}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-nez p1, :cond_12

    if-nez v5, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p1, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    invoke-virtual {v8, p0, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    return-object v7

    :cond_2
    iget-object p1, v8, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v12, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    goto :goto_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v12, Lcom/zkmnext/gamespace/internal/kq2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v12, Lcom/zkmnext/gamespace/internal/ql1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_0
    iput-byte v10, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    invoke-static {v8, v9, v12, v4, p0}, Lcom/zkmnext/gamespace/internal/a31;->a(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    return-object v7

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    if-eqz v1, :cond_8

    if-eq v1, v11, :cond_7

    if-eq v1, v10, :cond_7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, v8, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p1, v9}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-nez p1, :cond_12

    if-nez v5, :cond_9

    new-instance p1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p1, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    invoke-virtual {v8, p0, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    return-object v7

    :cond_9
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    iput-byte v10, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    invoke-static {v8, v9, p1, v4, p0}, Lcom/zkmnext/gamespace/internal/a31;->a(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_13

    :cond_a
    :goto_1
    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/v30;

    iget-byte v13, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    if-eqz v13, :cond_d

    if-eq v13, v11, :cond_c

    if-eq v13, v10, :cond_c

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v7, v12

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, v8, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p1, v9}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-nez p1, :cond_12

    if-nez v5, :cond_e

    new-instance p1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p1, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    invoke-virtual {v8, p0, p1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    goto :goto_5

    :cond_e
    iget-object p1, v8, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/bz0;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/v30;->c:F

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v12, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    goto :goto_3

    :cond_f
    iget v1, v0, Lcom/zkmnext/gamespace/internal/v30;->e:F

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/kq2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_10
    iget v0, v0, Lcom/zkmnext/gamespace/internal/v30;->d:F

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance v12, Lcom/zkmnext/gamespace/internal/ql1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_11
    :goto_3
    iput-byte v10, p0, Lcom/zkmnext/gamespace/internal/u30;->j:B

    invoke-static {v8, v9, v12, v4, p0}, Lcom/zkmnext/gamespace/internal/a31;->a(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_13

    :cond_12
    :goto_4
    move-object v7, v3

    :cond_13
    :goto_5
    return-object v7
.end method
