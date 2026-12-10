.class public final Lcom/zkmnext/gamespace/internal/o;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public o:Z

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/o;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o;->n:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o;->l:Ljava/lang/Object;

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v9, 0xb

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vy4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xy4;

    const/16 v9, 0xa

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/yg4;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    const/16 v9, 0x9

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wg4;

    const/16 v9, 0x8

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Ljava/lang/CharSequence;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xf3;

    const/4 v9, 0x7

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v4, Ljava/lang/CharSequence;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    const/4 v9, 0x5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/iu2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v9, 0x3

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x2

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e73;

    check-cast v4, Lcom/zkmnext/gamespace/internal/s35;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/o;

    check-cast v5, Lcom/zkmnext/gamespace/internal/c45;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v9, 0x0

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_0

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/o;->i:B

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/o;->m:J

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/o;->l:Ljava/lang/Object;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/o;->n:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    if-eqz v11, :cond_3

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v11, v1, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_3
    move-object v0, v10

    :goto_0
    invoke-interface {v0, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    if-eqz v11, :cond_5

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_28

    :cond_5
    :goto_1
    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_0
    check-cast v11, Lcom/zkmnext/gamespace/internal/xy4;

    check-cast v10, Lcom/zkmnext/gamespace/internal/vy4;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    if-eqz v0, :cond_7

    if-ne v0, v12, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/vy4;->a:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/xy4;->x:Lcom/zkmnext/gamespace/internal/dk;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/bk;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/bk;->b:I

    goto/16 :goto_13

    :pswitch_1
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-eqz v0, :cond_9

    if-ne v0, v12, :cond_8

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/o;->r:J

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/er4;

    new-instance v13, Lcom/zkmnext/gamespace/internal/zb;

    move-object v6, v10

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-direct {v13, v0, v6, v12}, Lcom/zkmnext/gamespace/internal/zb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/yg4;

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/fr4;->c:Lcom/zkmnext/gamespace/internal/uh1;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v15, v7, :cond_a

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v3

    goto :goto_3

    :cond_a
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v3

    :goto_3
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result v3

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    iput-object v6, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->q:Ljava/lang/Object;

    iput-wide v10, v5, Lcom/zkmnext/gamespace/internal/o;->r:J

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    invoke-interface {v14, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/uh1;->d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_28

    move-object v3, v6

    :goto_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result v3

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v4, v7, :cond_b

    invoke-static {v10, v11, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->a(JFFI)J

    move-result-wide v1

    goto :goto_5

    :cond_b
    invoke-static {v10, v11, v1, v3, v12}, Lcom/zkmnext/gamespace/internal/ur5;->a(JFFI)J

    move-result-wide v1

    :goto_5
    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto/16 :goto_13

    :pswitch_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr4;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    if-eqz v0, :cond_d

    if-ne v0, v12, :cond_c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/er4;

    invoke-virtual {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/wg4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/b23;

    const/4 v3, 0x7

    invoke-direct {v4, v11, v10, v0, v3}, Lcom/zkmnext/gamespace/internal/b23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    const/4 v2, 0x0

    invoke-static {v1, v1, v13, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v3

    move v1, v6

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_27

    return-object v9

    :pswitch_3
    move-object v1, v10

    check-cast v1, Ljava/lang/CharSequence;

    move-object v0, v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf3;

    iget-byte v7, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    if-eqz v7, :cond_10

    if-eq v7, v12, :cond_f

    if-ne v7, v2, :cond_e

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/o;->r:J

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/o;->r:J

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nc5;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v6, Landroid/view/textclassifier/TextClassifier;

    new-instance v7, Landroid/view/textclassifier/TextSelection$Request$Builder;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v8

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v3

    invoke-direct {v7, v1, v8, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf3;->f()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v3

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_11

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rb1;->v(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_11
    invoke-virtual {v3}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v3

    invoke-interface {v6, v3}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v3

    if-lt v7, v8, :cond_12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/rb1;->p(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/rb1;->p(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/xf3;->e(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lcom/zkmnext/gamespace/internal/nc5;

    move-result-object v2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->q:Ljava/lang/Object;

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/o;->r:J

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_28

    :goto_6
    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :goto_7
    move-wide v2, v3

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :cond_12
    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/o;->r:J

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    move-wide v2, v3

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xf3;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_8
    new-instance v9, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    return-object v9

    :pswitch_4
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    if-eqz v0, :cond_14

    if-ne v0, v12, :cond_13

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_13
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    move-object v0, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf3;

    move-object v1, v11

    check-cast v1, Ljava/lang/CharSequence;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    iget-wide v2, v5, Lcom/zkmnext/gamespace/internal/o;->m:J

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xf3;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_27

    return-object v9

    :pswitch_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    if-eqz v1, :cond_16

    if-ne v1, v12, :cond_15

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_9

    :cond_15
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    const-wide/16 v1, 0x0

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/o;->m:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_27

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/o;

    move-object/from16 v16, v10

    check-cast v16, Landroid/content/Context;

    move-object v15, v11

    check-cast v15, Landroid/net/Uri;

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-wide/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    invoke-static {v1, v14, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_28

    :goto_9
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v14, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v14}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_1
    check-cast v10, Landroid/content/Context;

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v14, v10, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x8

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    shl-int/2addr v0, v12

    add-int/2addr v0, v12

    int-to-long v7, v0

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x10

    div-long v15, v5, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v18, 0xa0

    const/16 v19, 0xa0

    const/16 v17, 0x2

    :try_start_2
    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_17

    move-object v2, v13

    :cond_17
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_c

    :cond_18
    move-object v0, v13

    :goto_c
    if-eqz v0, :cond_19

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_19
    goto :goto_a

    :catch_0
    :try_start_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1a
    :try_start_5
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    return-object v9

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    throw v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    if-eqz v0, :cond_1b

    if-eq v0, v12, :cond_1c

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    :goto_d
    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_1c
    move-object v0, v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/bi3;->a:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v12

    move-object v2, v10

    check-cast v2, Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_d

    :pswitch_8
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    if-eqz v0, :cond_1d

    if-eq v0, v12, :cond_1e

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1d
    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    invoke-interface {v11, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/o;->o:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :cond_1e
    sget-object v0, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    invoke-interface {v11, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/e73;->p:Lcom/zkmnext/gamespace/internal/ii;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    if-eqz v1, :cond_21

    if-eq v1, v12, :cond_20

    if-ne v1, v2, :cond_1f

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_f

    :cond_1f
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s35;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_e

    :cond_21
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->e()Z

    move-object v1, v11

    check-cast v1, Lcom/zkmnext/gamespace/internal/s35;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->e()Z

    move-result v6

    if-nez v6, :cond_22

    new-instance v6, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_28

    :goto_e
    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/e73;->c:Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    :cond_22
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {v11, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;->c(JJ)J

    move-result-wide v3

    move-object v6, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/nb1;

    invoke-direct {v11, v2, v3, v4, v10}, Lcom/zkmnext/gamespace/internal/nb1;-><init>(BJLjava/lang/Object;)V

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    const/4 v3, 0x0

    move-object v2, v6

    const/4 v6, 0x4

    move-object v4, v11

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_f
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v10, Lcom/zkmnext/gamespace/internal/e73;->g:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_13

    :pswitch_a
    check-cast v11, Lcom/zkmnext/gamespace/internal/jq3;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    const/4 v1, 0x3

    if-eqz v0, :cond_26

    if-eq v0, v12, :cond_25

    if-eq v0, v2, :cond_24

    if-ne v0, v1, :cond_23

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_23
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_10
    move-object v9, v13

    goto :goto_14

    :cond_24
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/u94;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_26
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v10, Lcom/zkmnext/gamespace/internal/c45;

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/yz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :goto_11
    new-instance v6, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/t94;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/u94;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/u94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v11, v6, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_28

    :goto_12
    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o;->j:Ljava/lang/Object;

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/o;->k:B

    invoke-virtual {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_28

    :catch_1
    :cond_27
    :goto_13
    move-object v9, v8

    :catchall_4
    :cond_28
    :goto_14
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
