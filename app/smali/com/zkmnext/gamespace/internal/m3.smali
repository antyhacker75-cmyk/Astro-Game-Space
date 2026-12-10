.class public final Lcom/zkmnext/gamespace/internal/m3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public n:Lcom/zkmnext/gamespace/internal/or3;

.field public o:Landroid/content/Context;

.field public p:J

.field public q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/m3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m3;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/v95;

    const/16 v7, 0x8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/br4;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/br4;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/br4;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Landroid/content/Context;

    const/4 v7, 0x3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/m3;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/m3;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xh;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/m3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v7, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/m3;-><init>(Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m3;->i:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/m3;->q:B

    const-wide/16 v7, 0x8

    const/4 v9, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v9, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sub-long v10, v0, v7

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/m3;->q:B

    invoke-static {v10, v11, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_15

    :goto_0
    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/m3;->q:B

    invoke-static {v7, v8, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_15

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz p0, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/z74;

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/z74;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/m3;->k:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/k01;->p:Lcom/zkmnext/gamespace/internal/s35;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_15

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_1
    move-object v11, p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p0, :cond_7

    if-ne p0, v3, :cond_6

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-virtual {p0, v6, v7, v1, v11}, Lcom/zkmnext/gamespace/internal/fr4;->c(JZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_15

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_2
    move-object v11, p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p0, :cond_9

    if-ne p0, v3, :cond_8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-virtual {p0, v0, v1, v3, v11}, Lcom/zkmnext/gamespace/internal/fr4;->c(JZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_15

    :goto_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_3
    move-object v11, p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p0, :cond_b

    if-ne p0, v3, :cond_a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/br4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->j:Lcom/zkmnext/gamespace/internal/lr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ar4;

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    invoke-direct {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ar4;-><init>(JLcom/zkmnext/gamespace/internal/rm0;)V

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-virtual {p0, p1, v0, v11}, Lcom/zkmnext/gamespace/internal/fr4;->g(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_15

    :goto_5
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v5

    :pswitch_4
    move-object v11, p0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/m3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p1, :cond_d

    if-ne p1, v3, :cond_c

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/m3;->p:J

    iget-object p1, v11, Lcom/zkmnext/gamespace/internal/m3;->o:Landroid/content/Context;

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/m3;->n:Lcom/zkmnext/gamespace/internal/or3;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    sget-object v6, Lcom/zkmnext/gamespace/internal/f51;->c:Lcom/zkmnext/gamespace/internal/or3;

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    iget-object p1, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/m3;->m:Ljava/lang/Object;

    iput-object v6, v11, Lcom/zkmnext/gamespace/internal/m3;->n:Lcom/zkmnext/gamespace/internal/or3;

    iput-object p1, v11, Lcom/zkmnext/gamespace/internal/m3;->o:Landroid/content/Context;

    iput-wide v1, v11, Lcom/zkmnext/gamespace/internal/m3;->p:J

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_15

    :goto_6
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/f51;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_f

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/f51;->g(Landroid/content/Context;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, p0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of p1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p1, :cond_e

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/f51;->a:Lcom/zkmnext/gamespace/internal/f51;

    const-wide/16 v7, 0x0

    sput-wide v7, Lcom/zkmnext/gamespace/internal/f51;->i:J

    :cond_e
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/f51;->c(Ljava/lang/Throwable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    move-object v5, p0

    return-object v5

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0

    :pswitch_5
    move-object v11, p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p0, :cond_11

    if-ne p0, v3, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/m3;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object p1, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bc;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/bc;->T:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nt1;

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-interface {p1, p0, v2, v11}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_15

    :goto_8
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_6
    move-object v11, p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p0, :cond_13

    if-ne p0, v3, :cond_12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xh;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh;->i:Lcom/zkmnext/gamespace/internal/ot3;

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-virtual {p0, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/ot3;->b(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_15

    :goto_9
    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_c

    :pswitch_7
    move-object v11, p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p0, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    if-eqz p0, :cond_14

    if-eq p0, v3, :cond_14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_a
    move-object v5, v4

    goto :goto_c

    :cond_14
    :goto_b
    iget-wide p0, v11, Lcom/zkmnext/gamespace/internal/m3;->k:J

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/m3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/l3;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/l3;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/m3;->j:Z

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object p0

    invoke-virtual {p0, v2, v11}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_16

    :cond_15
    :goto_c
    return-object v5

    :cond_16
    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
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
