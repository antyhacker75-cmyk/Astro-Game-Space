.class public final Lcom/zkmnext/gamespace/internal/yk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yk1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yk1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yk1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/yk1;->i:B

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v11, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yk1;->k:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/yk1;->j:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v14, Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/if1;

    check-cast v13, [Ljava/lang/String;

    invoke-direct {v0, v1, v13, v5}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/jw4;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v12

    :pswitch_0
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/pr2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/pr2;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    and-int v6, v5, v8

    if-eqz v6, :cond_1

    sub-int/2addr v5, v8

    iput v5, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    if-eqz v2, :cond_3

    if-ne v2, v9, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/uk1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/if1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ip;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v13, v2}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v3, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v14, v0, v3}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    return-object v12

    :pswitch_1
    check-cast v14, Lcom/zkmnext/gamespace/internal/uk1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/if1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/mg5;

    const/4 v3, 0x4

    invoke-direct {v0, v1, v13, v3}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_1c

    goto/16 :goto_2

    :pswitch_2
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v15, v5, v8

    if-eqz v15, :cond_5

    sub-int/2addr v5, v8

    iput v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_1
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_6

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/if1;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/c; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/yk1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/if1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/g8;

    invoke-direct {v2, v13, v1, v6}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v9, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/c; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v12, :cond_1c

    return-object v12

    :catch_0
    move-exception v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c;->i:Lcom/zkmnext/gamespace/internal/vk1;

    if-ne v1, v2, :cond_8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    goto/16 :goto_8

    :cond_8
    throw v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v14, Lcom/zkmnext/gamespace/internal/uk1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xb;

    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {v3, v1, v13, v0, v6}, Lcom/zkmnext/gamespace/internal/xb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v14, v3, v2}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_1c

    :goto_2
    goto/16 :goto_c

    :pswitch_4
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_9
    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v15, v4, v8

    if-eqz v15, :cond_a

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_3
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_d

    if-eq v2, v9, :cond_c

    if-ne v2, v6, :cond_b

    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/k71;->j:J

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    iget-wide v1, v3, Lcom/zkmnext/gamespace/internal/k71;->j:J

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    move-wide/from16 v17, v4

    move-object v5, v1

    move-wide/from16 v1, v17

    :goto_4
    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/gl1;

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/zkmnext/gamespace/internal/k71;->j:J

    iput v9, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/ng1;->C(Lcom/zkmnext/gamespace/internal/gl1;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v12, :cond_1d

    :goto_5
    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_f

    move-object v0, v13

    check-cast v0, Lcom/zkmnext/gamespace/internal/ko5;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput-wide v1, v3, Lcom/zkmnext/gamespace/internal/k71;->j:J

    iput v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v0, v5, v4, v7, v3}, Lcom/zkmnext/gamespace/internal/ko5;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1d

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    move v0, v9

    goto :goto_7

    :cond_e
    throw v4

    :cond_f
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_10

    :goto_8
    goto/16 :goto_f

    :cond_10
    goto :goto_4

    :pswitch_5
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v4, 0x8

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_11
    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v15, v5, v8

    if-eqz v15, :cond_12

    sub-int/2addr v5, v8

    iput v5, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_9

    :cond_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_9
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz v2, :cond_15

    if-eq v2, v9, :cond_14

    if-ne v2, v6, :cond_13

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_13
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/um4;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :cond_15
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/um4;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/um4;-><init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/wn0;)V

    :try_start_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/us0;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v9, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/us0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v12, :cond_1d

    :goto_a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sm0;->releaseIntercepted()V

    check-cast v13, Lcom/zkmnext/gamespace/internal/u45;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-virtual {v13, v1, v3}, Lcom/zkmnext/gamespace/internal/u45;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sm0;->releaseIntercepted()V

    throw v0

    :pswitch_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/nt1;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/k71;

    const/4 v4, 0x7

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_16
    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/k71;

    iget v15, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v16, v15, v8

    if-eqz v16, :cond_17

    sub-int/2addr v15, v8

    iput v15, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_b

    :cond_17
    new-instance v3, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_b
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v2, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v4, 0x3

    if-eqz v2, :cond_1b

    if-eq v2, v9, :cond_1a

    if-eq v2, v6, :cond_19

    if-ne v2, v4, :cond_18

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Lcom/zkmnext/gamespace/internal/um4;

    :try_start_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_e

    :cond_18
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_c
    move-object v12, v11

    goto :goto_10

    :cond_19
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_d

    :cond_1b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_6
    check-cast v14, Lcom/zkmnext/gamespace/internal/uk1;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v9, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq v0, v12, :cond_1d

    move-object v2, v1

    :goto_d
    new-instance v1, Lcom/zkmnext/gamespace/internal/um4;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/um4;-><init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/wn0;)V

    :try_start_7
    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v4, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-interface {v13, v1, v11, v3}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eq v0, v12, :cond_1d

    :goto_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sm0;->releaseIntercepted()V

    :cond_1c
    :goto_f
    move-object v12, v10

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sm0;->releaseIntercepted()V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ze;

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iput-object v11, v3, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput-object v1, v3, Lcom/zkmnext/gamespace/internal/k71;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {v0, v13, v1, v3}, Lcom/zkmnext/gamespace/internal/kg1;->d0(Lcom/zkmnext/gamespace/internal/ze;Lcom/zkmnext/gamespace/internal/nt1;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    :cond_1d
    :goto_10
    return-object v12

    :cond_1e
    :goto_11
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
