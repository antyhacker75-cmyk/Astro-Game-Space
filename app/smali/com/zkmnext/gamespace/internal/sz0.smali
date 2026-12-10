.class public final Lcom/zkmnext/gamespace/internal/sz0;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public q:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/sz0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sz0;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sz0;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sz0;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sz0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sz0;->l:Ljava/lang/Object;

    invoke-direct {p0, p6}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sz0;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sz0;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/sz0;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/sz0;->i:B

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/sz0;->l:Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sz0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/r94;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sz0;->p:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x1

    move-object v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/sz0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v11, p2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sz0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lr0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/rz0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/sz0;->p:Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ha;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/sz0;-><init>(Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    :goto_0
    return-object v5
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sz0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sz0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sz0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sz0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sz0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/sz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sz0;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sz0;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sz0;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sz0;->l:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x0

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/sz0;->i:B

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v9, :cond_2

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/sz0;->q:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v95;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r94;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nt1;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/sz0;->q:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sz0;->p:Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/za5;->h(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/r94;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_3

    :cond_2
    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/sz0;->j:B

    const/4 v11, 0x2

    if-eqz v9, :cond_5

    if-eq v9, v5, :cond_4

    if-ne v9, v11, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    move-object v10, v7

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v95;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/sz0;->j:B

    const/4 v5, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/y74;->i:Lcom/zkmnext/gamespace/internal/y74;

    invoke-static {v4, v5, v9, p0}, Lcom/zkmnext/gamespace/internal/za5;->a(Lcom/zkmnext/gamespace/internal/v95;ZLcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_7

    :goto_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lr0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rz0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/sz0;->p:Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ha;

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/sz0;->k:Ljava/lang/Object;

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/sz0;->j:B

    move-object v6, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v7, p0

    move-object v6, v9

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g10;->u0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/lr0;Lcom/zkmnext/gamespace/internal/rz0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ha;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    :cond_6
    :goto_2
    move-object v10, v8

    :cond_7
    :goto_3
    return-object v10
.end method
