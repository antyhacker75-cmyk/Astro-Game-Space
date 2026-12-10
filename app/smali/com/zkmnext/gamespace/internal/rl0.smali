.class public final Lcom/zkmnext/gamespace/internal/rl0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/rl0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rl0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rl0;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rl0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/rl0;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rl0;->n:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rl0;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/rl0;->i:B

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    if-eq v3, p1, :cond_1

    const/4 p1, 0x2

    if-eq v3, p1, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/rl0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/uc5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/zc5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/tc5;

    const/4 v10, 0x3

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    move-object v9, p2

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v9, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/rl0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    const/4 v10, 0x2

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v9, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/rl0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v10, 0x1

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_2
    move-object v9, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/rl0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/sl0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lp5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/w20;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/rl0;->k:Ljava/lang/Object;

    :goto_0
    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/rl0;->i:B

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rl0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rl0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rl0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rl0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rl0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rl0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rl0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rl0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->i:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->p:B

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uc5;->y:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v0, :cond_3

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/rl0;->p:B

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :cond_3
    :goto_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zc5;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/rl0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tc5;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/rl0;->p:B

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/zc5;->a(Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :goto_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->p:B

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_6

    if-eq v0, v4, :cond_7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/rl0;->p:B

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :cond_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/rl0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v2

    const/high16 v2, -0x3e700000    # -18.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-static {v8, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/rl0;->p:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :cond_7
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    sget-wide v2, Lcom/zkmnext/gamespace/internal/jq1;->f:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_9

    sput-wide v0, Lcom/zkmnext/gamespace/internal/jq1;->f:J

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/rl0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/jq1;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :cond_9
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :cond_a
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/rl0;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sl0;

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/sl0;->B:Lcom/zkmnext/gamespace/internal/q20;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->j:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v7, v3

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/rl0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->T(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/qz2;

    move-result-object v14

    :try_start_1
    iput-boolean v2, v10, Lcom/zkmnext/gamespace/internal/sl0;->E:Z

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/sl0;->x:Lcom/zkmnext/gamespace/internal/fr4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ql0;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/rl0;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lp5;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/rl0;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/w20;

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/rl0;->o:J

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/ql0;-><init>(Lcom/zkmnext/gamespace/internal/lp5;Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/w20;JLcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/rl0;->j:Z

    invoke-virtual {v0, v1, v8, v5}, Lcom/zkmnext/gamespace/internal/fr4;->g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q20;->c()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v6, v10, Lcom/zkmnext/gamespace/internal/sl0;->E:Z

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/q20;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v6, v10, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_d
    :goto_4
    return-object v7

    :catch_0
    move-exception v0

    move-object v3, v0

    :try_start_2
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, v10, Lcom/zkmnext/gamespace/internal/sl0;->E:Z

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/q20;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v6, v10, Lcom/zkmnext/gamespace/internal/sl0;->C:Z

    throw v0
.end method
