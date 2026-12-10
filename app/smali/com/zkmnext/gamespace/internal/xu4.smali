.class public final Lcom/zkmnext/gamespace/internal/xu4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:B

.field public p:Lcom/zkmnext/gamespace/internal/uo5;

.field public q:Lcom/zkmnext/gamespace/internal/uo5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xu4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "%.2f"

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v3, "Access service error ("

    const-string v4, "Touch Sensitivity on \u00b7 X "

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const/16 v7, 0x15

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v10

    return-object v2

    :pswitch_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/xu4;->q:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xu4;->p:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/xu4;->p:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    check-cast v11, Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v11, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/bj5;->g:Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bj5;

    iput-object v10, v6, Lcom/zkmnext/gamespace/internal/bj5;->g:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v11, Lcom/zkmnext/gamespace/internal/aj5;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj5;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/aj5;-><init>(Lcom/zkmnext/gamespace/library/root/IRootService;Lcom/zkmnext/gamespace/internal/bj5;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/cj5;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    iput-byte v9, v1, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v11, v5, :cond_2

    move v6, v8

    :goto_1
    :try_start_2
    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/bj5;

    iget-boolean v12, v12, Lcom/zkmnext/gamespace/internal/bj5;->h:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v12, :cond_0

    if-nez v6, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bj5;

    invoke-direct {v3, v4, v14, v10, v7}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/xu4;->p:Lcom/zkmnext/gamespace/internal/uo5;

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    const/4 v4, 0x2

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto/16 :goto_5

    :cond_0
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1

    const-string v0, "[sense-blocked] "

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/bj5;->d:Lcom/zkmnext/gamespace/internal/hu1;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bj5;->e:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v6, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bj5;

    invoke-direct {v3, v4, v14, v10, v7}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->p:Lcom/zkmnext/gamespace/internal/uo5;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/xu4;->q:Lcom/zkmnext/gamespace/internal/uo5;

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    const/4 v4, 0x3

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto/16 :goto_5

    :cond_1
    :try_start_4
    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/library/root/IRootService;

    iput-object v12, v11, Lcom/zkmnext/gamespace/internal/bj5;->g:Lcom/zkmnext/gamespace/library/root/IRootService;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bj5;

    iput v8, v6, Lcom/zkmnext/gamespace/internal/bj5;->i:I

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/bj5;->d:Lcom/zkmnext/gamespace/internal/hu1;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/cj5;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/cj5;->a:F

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj5;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/cj5;->b:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 Y "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    move v6, v9

    goto :goto_4

    :catch_0
    move-exception v0

    move v6, v9

    goto :goto_2

    :catch_1
    move-exception v0

    move v6, v9

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move v6, v8

    goto :goto_4

    :catch_4
    move-exception v0

    move v6, v8

    :goto_2
    :try_start_6
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/bj5;->d:Lcom/zkmnext/gamespace/internal/hu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Reopen the game and try again."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/hu1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bj5;->e:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v6, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bj5;

    invoke-direct {v3, v4, v14, v10, v7}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    const/4 v4, 0x5

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_5

    :catch_5
    move-exception v0

    move v6, v8

    :goto_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :goto_4
    if-nez v6, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bj5;

    invoke-direct {v3, v4, v14, v10, v7}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    iput-boolean v6, v1, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    const/4 v4, 0x6

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    :goto_5
    move-object v2, v5

    :cond_3
    return-object v2

    :cond_4
    :goto_6
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xu4;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1d

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1c

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x1b

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1a

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ub0;

    const/16 p1, 0x19

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x18

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 p1, 0x17

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bj5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj5;

    const/16 p1, 0x16

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj5;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj5;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 p1, 0x13

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x12

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ed5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zc5;

    const/16 p1, 0x11

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0x10

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m64;

    check-cast v1, Landroid/content/Context;

    const/16 p1, 0xe

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xd

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xc

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xb

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0xa

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vw0;

    const/4 p1, 0x3

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 p1, 0x2

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x1

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/xu4;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yu4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xu4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xu4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->i:B

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v7, 0xe

    invoke-direct {v4, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_48

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/rk5;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ub0;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/zkmnext/gamespace/internal/tb0;

    invoke-direct {v4, v0, v1, v10}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/of;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_1
    check-cast v0, Ljava/util/Set;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/xu4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj5;

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bj5;->f:Landroid/os/Binder;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSensitivity(Landroid/os/IBinder;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v11, v3}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v11

    :pswitch_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj5;

    :try_start_1
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bj5;->f:Landroid/os/Binder;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopTouchSensitivity(Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t30;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1, v3, v8}, Lcom/zkmnext/gamespace/internal/t30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v11

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/z25;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v7, 0x19

    invoke-direct {v4, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_48

    :cond_8
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_b
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ed5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const/4 v7, 0x4

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_c

    if-eq v0, v9, :cond_b

    if-eq v0, v8, :cond_a

    if-eq v0, v7, :cond_9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_b
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ed5;->z:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_e

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_e
    :goto_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zc5;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-interface {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/zc5;->a(Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v11, :cond_48

    :goto_4
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ed5;->A:Lcom/zkmnext/gamespace/internal/gi;

    if-eqz v0, :cond_47

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/gi;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v11, :cond_47

    return-object v11

    :catchall_2
    move-exception v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/ed5;->A:Lcom/zkmnext/gamespace/internal/gi;

    if-eqz v1, :cond_f

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/gi;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v4, v11, :cond_48

    :cond_f
    :goto_5
    throw v0

    :pswitch_c
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_11

    if-ne v0, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/r94;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_d
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_14

    if-ne v0, v9, :cond_13

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_14
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qz2;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_48

    :goto_8
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    invoke-interface {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/m64;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_18

    if-eq v5, v2, :cond_17

    if-ne v5, v9, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3faccccd    # 1.35f

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    move-result-object v11

    return-object v11

    :cond_16
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v3

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f933333    # 1.15f

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    move-result-object v11

    return-object v11

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v10, v7}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    move-result-object v11

    return-object v11

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    const-string v1, "Engine did not accept the settings: "

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr1;

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/rr1;->b:B

    invoke-static {v3, v10}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rr1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_10
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_19

    if-eq v0, v2, :cond_1a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->H:Lcom/zkmnext/gamespace/internal/c51;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-virtual {v0, v1, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/c51;->v(Landroid/content/Context;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_1a
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_11
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_1c

    if-eq v0, v9, :cond_1d

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1b
    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const-wide/16 v0, 0x17c

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_1c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x140

    const/4 v4, 0x6

    invoke-static {v2, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_1d
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_12
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    if-eqz v0, :cond_1e

    if-eq v0, v2, :cond_1f

    if-eq v0, v9, :cond_20

    if-eq v0, v8, :cond_21

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_1e
    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const-wide/16 v0, 0xdc

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_1f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x154

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v10, v3, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_20
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x384

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v10, v3, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/xu4;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :cond_21
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_13
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v4, :cond_23

    if-ne v4, v2, :cond_22

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v4, p1

    goto :goto_a

    :cond_22
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_23
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/qy5;->d:Lcom/zkmnext/gamespace/internal/ue;

    if-nez v4, :cond_25

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qy5;->e:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->n:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-interface {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_48

    :goto_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/ue;

    goto :goto_b

    :cond_24
    move-object v4, v3

    :cond_25
    :goto_b
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_14
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_27

    if-ne v0, v2, :cond_26

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_26
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_27
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bb4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-interface {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_c
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_15
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_29

    if-ne v0, v2, :cond_28

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_28
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bb4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-interface {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_d
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_16
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_2b

    if-ne v0, v2, :cond_2a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bb4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-interface {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_e
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_17
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_2d

    if-ne v0, v2, :cond_2c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2c
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bb4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-interface {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_f
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_18
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_2f

    if-ne v0, v2, :cond_2e

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2e
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bb4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-interface {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_48

    :goto_10
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_19
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x05;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_31

    if-ne v0, v2, :cond_30

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_11

    :cond_30
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_31
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/x05;->e(Z)V

    :try_start_5
    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/x05;->q:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/x05;->p:Lcom/zkmnext/gamespace/internal/fu0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/lr3;->j:Lcom/zkmnext/gamespace/internal/lr3;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/vw0;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v17, 0x0

    const/16 v18, 0x13

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v0, v11, :cond_48

    :goto_11
    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/x05;->e(Z)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :catchall_3
    move-exception v0

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/x05;->e(Z)V

    throw v0

    :pswitch_1a
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v0, :cond_33

    if-ne v0, v2, :cond_32

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :cond_32
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t30;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1, v3, v9}, Lcom/zkmnext/gamespace/internal/t30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v11

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n13;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object v1, v3

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v5, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v5, v6, :cond_35

    sget-object v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v6, 0xfa0

    invoke-virtual {v5, v4, v6, v7}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_35
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v4

    if-nez v4, :cond_36

    new-instance v11, Lcom/zkmnext/gamespace/internal/b93;

    const-string v0, "Shell access is unavailable."

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/b93;-><init>(Ljava/lang/String;)V

    return-object v11

    :cond_36
    if-eqz v1, :cond_37

    sget-object v4, Lcom/zkmnext/gamespace/internal/n13;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_37

    new-instance v11, Lcom/zkmnext/gamespace/internal/b93;

    const-string v0, "Invalid input device."

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/b93;-><init>(Ljava/lang/String;)V

    return-object v11

    :cond_37
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vf1;->K(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/mw2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/mw2;->d:Z

    if-eqz v6, :cond_38

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    goto :goto_12

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v10

    :goto_13
    if-ge v6, v5, :cond_3a

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/mw2;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/mw2;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v11, Lcom/zkmnext/gamespace/internal/b93;

    const-string v0, "No button device found. Connect the controller and try again."

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/b93;-><init>(Ljava/lang/String;)V

    return-object v11

    :cond_3b
    sget v1, Lcom/zkmnext/gamespace/internal/n13;->b:I

    add-int/2addr v1, v2

    sput v1, Lcom/zkmnext/gamespace/internal/n13;->b:I

    sget v6, Lcom/zkmnext/gamespace/internal/n13;->b:I

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aa4;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/b14;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_15
    instance-of v4, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_3c

    move-object v7, v3

    :cond_3c
    check-cast v7, Ljava/lang/Process;

    if-eqz v7, :cond_3d

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/li1;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/li1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "ZKM-Key-Learn"

    invoke-direct {v0, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3d
    goto :goto_14

    :cond_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v11, Lcom/zkmnext/gamespace/internal/b93;

    const-string v0, "Could not read the input device. Check the access mode."

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/b93;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_16
    if-ge v10, v0, :cond_48

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    :try_start_9
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    goto :goto_16

    :cond_3f
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x2ee0

    add-long/2addr v2, v4

    :goto_17
    sget v0, Lcom/zkmnext/gamespace/internal/n13;->b:I

    if-ne v0, v6, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_41

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc8

    invoke-virtual {v9, v4, v5, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_40

    new-instance v11, Lcom/zkmnext/gamespace/internal/c93;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v11, v2, v0}, Lcom/zkmnext/gamespace/internal/c93;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_18
    if-ge v10, v0, :cond_48

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    :try_start_b
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    goto :goto_18

    :cond_40
    goto :goto_17

    :cond_41
    :try_start_c
    new-instance v11, Lcom/zkmnext/gamespace/internal/b93;

    sget v0, Lcom/zkmnext/gamespace/internal/n13;->b:I

    if-eq v0, v6, :cond_42

    const-string v0, "Cancelled."

    goto :goto_19

    :cond_42
    const-string v0, "No button press detected. Press it again, or reset the device under Advanced."

    :goto_19
    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/b93;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1a
    if-ge v10, v0, :cond_48

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    :try_start_d
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    goto :goto_1a

    :catchall_8
    move-exception v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1b
    if-ge v10, v2, :cond_43

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    :try_start_e
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Process;

    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    goto :goto_1b

    :cond_43
    throw v0

    :pswitch_1c
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/xu4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    if-eqz v7, :cond_45

    if-ne v7, v2, :cond_44

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_44
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1c
    move-object v11, v3

    goto :goto_1f

    :cond_45
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/xu4;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/yu4;

    const/16 v9, 0x1d

    invoke-direct {v7, v8, v0, v3, v9}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/xu4;->k:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/xu4;->j:Z

    invoke-static {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_48

    :goto_1d
    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_46

    const-string v1, "Could not save the picture"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1e

    :cond_46
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "image/png"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "android.intent.extra.STREAM"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_f
    const-string v2, "Share session"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    :cond_47
    :goto_1e
    move-object v11, v4

    :cond_48
    :goto_1f
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
