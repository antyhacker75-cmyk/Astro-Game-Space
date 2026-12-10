.class public final Lcom/zkmnext/gamespace/internal/r72;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public m:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/r72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r72;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/r72;->l:F

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/r72;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/r72;->i:B

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/r72;->k:Z

    if-eq p1, v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/r72;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r72;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r72;->l:F

    const/4 v6, 0x3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/r72;-><init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v5, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/r72;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r72;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r72;->l:F

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/r72;-><init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v5, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/r72;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/r72;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/r72;->l:F

    const/4 v10, 0x1

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/r72;->k:Z

    move-object v9, v5

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/r72;-><init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_2
    move-object v5, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/r72;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/r72;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/r72;->l:F

    const/4 v10, 0x0

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/r72;->k:Z

    move-object v9, v5

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/r72;-><init>(Ljava/lang/Object;FZLcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/r72;->i:B

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r72;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r72;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r72;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r72;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r72;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r72;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r72;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r72;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const v0, 0x7f100294

    const v1, 0x7f100296

    const v2, 0x7f100298

    const/high16 v3, 0x42c80000    # 100.0f

    const v4, 0x7f100299

    iget v6, p0, Lcom/zkmnext/gamespace/internal/r72;->l:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/r72;->j:Ljava/lang/Object;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/r72;->k:Z

    const/4 v9, 0x0

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/r72;->i:B

    if-eqz v10, :cond_9

    const/4 v11, 0x1

    if-eq v10, v11, :cond_4

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v1, 0x2

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v10, v1, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r72;->m:Z

    if-eqz v1, :cond_0

    if-eq v1, v11, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v8, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x44bb8000    # 1500.0f

    const/4 v3, 0x4

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/r72;->m:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r72;->m:Z

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    move-object v13, v9

    return-object v13

    :cond_2
    if-eqz v8, :cond_3

    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/r72;->m:Z

    invoke-virtual {v7, p0, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_d

    :cond_3
    move-object v13, v12

    return-object v13

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/gq4;->l:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v8, :cond_5

    mul-float/2addr v6, v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/gq4;->k:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/gq4;->j:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v9

    :cond_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/gq4;->l:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v8, :cond_a

    mul-float/2addr v6, v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_a
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/gq4;->k:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/gq4;->j:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_d
    :goto_1
    return-object v13

    :cond_e
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v9
.end method
