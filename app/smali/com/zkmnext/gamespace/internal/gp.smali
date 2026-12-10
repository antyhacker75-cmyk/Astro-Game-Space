.class public final Lcom/zkmnext/gamespace/internal/gp;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public u:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/gp;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gp;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gp;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gp;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gp;->p:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/gp;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gp;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gp;->r:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gp;->q:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gp;->p:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gp;->k:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/gp;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v9, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v2, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v11, 0x7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v1

    :pswitch_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v2, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x6

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v2, Landroid/media/MediaPlayer;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/b25;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v2, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v4, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast v2, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hw0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v11, 0x2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    check-cast v9, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/gp;

    check-cast v2, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gp;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/gp;->i:B

    const-string v1, " cover"

    const-string v2, "s"

    const-string v3, ""

    sget-object v4, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v41, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/gp;->r:Ljava/lang/Object;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/gp;->q:Ljava/lang/Object;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/gp;->k:Ljava/lang/Object;

    const-string v18, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/gp;->p:Ljava/lang/Object;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/gp;->l:Ljava/lang/Object;

    move-object/from16 v22, v7

    const/4 v14, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    if-eqz v0, :cond_0

    if-eq v0, v14, :cond_1

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    :goto_0
    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    const-wide/16 v0, 0x384

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_28

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/do3;->c()Lcom/zkmnext/gamespace/internal/co3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/co3;->a:Ljava/lang/String;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/t06;

    if-nez v2, :cond_2

    const-string v2, "game_start"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v23, v9

    check-cast v23, Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v24, v22

    check-cast v24, Landroid/content/Context;

    move-object/from16 v26, v10

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v27, v12

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v28, v15

    check-cast v28, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/eo3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    move-object/from16 v25, v2

    invoke-static/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/hw3;->g(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)V

    :cond_2
    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    if-eqz v0, :cond_3

    if-eq v0, v14, :cond_27

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    new-instance v23, Lcom/zkmnext/gamespace/internal/w5;

    move-object/from16 v24, v22

    check-cast v24, Landroid/content/Context;

    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v28, v15

    check-cast v28, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v30, v10

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v31, 0x0

    const/16 v32, 0xc

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    invoke-direct/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v23

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    invoke-static {v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :pswitch_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/b25;

    move-object/from16 v1, v22

    check-cast v1, Landroid/media/MediaPlayer;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/gp;->u:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v7, p1

    move-object/from16 v33, v9

    goto :goto_3

    :cond_4
    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/u0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_28

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x0

    :goto_2
    :try_start_1
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_d

    new-instance v7, Lcom/zkmnext/gamespace/internal/u0;

    move-object/from16 v33, v9

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    iput-wide v3, v5, Lcom/zkmnext/gamespace/internal/gp;->u:J

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    const/4 v9, 0x2

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v9

    invoke-virtual {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_28

    :goto_3
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    if-nez v2, :cond_7

    sget-object v2, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance v7, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v9, 0x8

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v28, 0xa28

    cmp-long v7, v26, v28

    if-gez v7, :cond_8

    move v7, v2

    move-wide/from16 v26, v3

    :try_start_2
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :cond_8
    move v7, v2

    move-wide/from16 v26, v3

    :catchall_0
    :goto_4
    :try_start_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    sub-long v26, v22, v26

    const-wide/32 v28, 0xf4240

    div-long v26, v26, v28

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x64

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v26

    add-long v2, v2, v26

    invoke-virtual {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    const-wide/16 v26, 0x514

    cmp-long v2, v2, v26

    if-ltz v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v2, v10

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_9
    move-object v2, v12

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v3

    const-wide/16 v26, 0x0

    cmp-long v9, v3, v26

    if-gez v9, :cond_a

    move-wide/from16 v3, v26

    :cond_a
    const-wide/16 v26, 0x960

    sub-long v3, v3, v26

    long-to-float v3, v3

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v2

    const-wide/16 v26, 0xb54

    cmp-long v2, v2, v26

    if-ltz v2, :cond_c

    move-object/from16 v9, v33

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move v7, v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_c
    :goto_5
    move v2, v7

    move-wide/from16 v3, v22

    move-object/from16 v9, v33

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_27

    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_e
    throw v0

    :pswitch_2
    move-object/from16 v33, v9

    move-object/from16 v9, v33

    check-cast v9, Landroid/net/Uri;

    move-object/from16 v7, v22

    check-cast v7, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v17, "Export failed: "

    const-string v0, "Exported "

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v37, v15

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    sget-object v19, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v4, 0x1

    if-eqz v15, :cond_10

    if-ne v15, v4, :cond_f

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v21, v3

    move v3, v4

    move-object/from16 v20, v12

    move-object/from16 v4, p1

    goto :goto_6

    :cond_f
    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v4, "Exporting\u2026"

    invoke-interface {v13, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_8
    sget-object v4, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    move-object/from16 v15, v37

    check-cast v15, Ljava/util/List;

    new-instance v4, Lcom/zkmnext/gamespace/internal/tl;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v20, v12

    const/16 v12, 0xa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :try_start_9
    invoke-direct {v4, v13, v3, v12}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    invoke-static {v7, v9, v15, v4, v5}, Lcom/zkmnext/gamespace/internal/go;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_28

    :goto_6
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/s72;->c(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    if-ne v4, v3, :cond_11

    move-object/from16 v2, v21

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Share the .zip so others can import it."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    move-object/from16 v3, v21

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v3, v21

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v3, v21

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    :goto_7
    :try_start_a
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v9}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    const/4 v2, 0x0

    :try_start_b
    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/s72;->c(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "unknown error"

    :cond_12
    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const/4 v4, 0x0

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :catchall_7
    move-exception v0

    :goto_9
    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/s72;->b(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    move-object/from16 v33, v9

    move-object/from16 v37, v15

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    if-eq v0, v3, :cond_27

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    check-cast v33, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    new-instance v28, Lcom/zkmnext/gamespace/internal/w5;

    move-object/from16 v29, v22

    check-cast v29, Landroid/content/Context;

    move-object/from16 v30, v12

    check-cast v30, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v33, v37

    check-cast v33, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v35, v10

    check-cast v35, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v36, 0x0

    const/16 v37, 0x8

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    invoke-direct/range {v28 .. v37}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v28

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    invoke-static {v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :pswitch_4
    move-object/from16 v33, v9

    move-object/from16 v37, v15

    move-object/from16 v9, v33

    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    const/4 v14, 0x5

    const/4 v15, 0x4

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    if-eq v0, v3, :cond_16

    const/4 v3, 0x2

    if-eq v0, v3, :cond_17

    const/4 v3, 0x3

    if-eq v0, v3, :cond_18

    if-eq v0, v15, :cond_19

    if-eq v0, v14, :cond_27

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, v22

    check-cast v7, Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v13, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_15
    new-instance v0, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    invoke-virtual {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_28

    :cond_16
    move-object v0, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xfa

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_28

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gz1;->b0(Lcom/zkmnext/gamespace/internal/rr2;)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v0

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    invoke-virtual {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_28

    :cond_18
    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_28

    :cond_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ii;

    const/16 v1, 0x1d

    const/4 v3, 0x0

    invoke-direct {v0, v12, v3, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x0

    const/4 v9, 0x3

    invoke-static {v7, v3, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy1;

    move-object/from16 v15, v37

    check-cast v15, Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {v0, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v7, v3, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v4, 0x1

    invoke-direct {v0, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v7, v3, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-object/from16 v0, v33

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x44c

    sget-object v6, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v9, 0x2

    invoke-static {v4, v2, v6, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/gp;->t:Ljava/lang/Object;

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/gp;->s:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :pswitch_5
    move-object/from16 v33, v9

    move-object/from16 v37, v15

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    if-eqz v0, :cond_1a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_27

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn4;->a()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v1

    new-instance v28, Lcom/zkmnext/gamespace/internal/bj1;

    move-object/from16 v29, v22

    check-cast v29, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    check-cast v33, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v35, v10

    check-cast v35, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v36, v12

    check-cast v36, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v37, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/gp;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v40, 0x0

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/gp;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/gp;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v30, v0

    move-object/from16 v39, v2

    move-object/from16 v34, v3

    move-object/from16 v38, v4

    invoke-direct/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/bj1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;Ljava/text/SimpleDateFormat;JLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    move-object/from16 v0, v28

    const/4 v14, 0x1

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    return-object v8

    :pswitch_6
    move-object/from16 v33, v9

    move-object/from16 v37, v15

    move-object/from16 v15, v37

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v7, v22

    check-cast v7, Landroid/content/Context;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    if-eqz v0, :cond_1c

    if-ne v0, v14, :cond_1b

    :try_start_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move-object/from16 v0, p1

    goto :goto_b

    :cond_1b
    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_a
    const/4 v8, 0x0

    return-object v8

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v0, "Importing\u2026"

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    move-object/from16 v9, v33

    check-cast v9, Landroid/net/Uri;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e1;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v14, 0x1

    invoke-direct {v0, v10, v4, v11, v14}, Lcom/zkmnext/gamespace/internal/e1;-><init>(ZZZB)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/tl;

    const/4 v10, 0x0

    invoke-direct {v4, v13, v10, v14}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/gp;->j:Z

    invoke-static {v7, v9, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/go;->c(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/e1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_28

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/pf3;

    if-eqz v0, :cond_1d

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/pf3;->a:B

    const/4 v14, 0x1

    invoke-static {v4, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1d
    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/pf3;->d:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v4, :cond_1e

    :try_start_e
    const-string v0, "Import failed. This is not a valid cover pack."

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1e
    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/go;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    goto :goto_c

    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v8, :cond_21

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/m22;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ho;->a(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/ho;->c(Landroid/content/Context;Ljava/util/List;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_22

    move-object v2, v3

    :cond_22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Imported "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/pf3;->f:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    const-string v2, " \u00b7 "

    if-lez v1, :cond_23

    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " kept"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget v1, v0, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    if-lez v1, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " skipped (not installed)"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    iget v1, v0, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    if-lez v1, :cond_25

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/pf3;->h:Z

    if-eqz v0, :cond_26

    const-string v0, " \u00b7 stopped early (size limit or unreadable file)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :goto_e
    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :catchall_8
    :cond_27
    :goto_f
    move-object/from16 v8, v41

    :cond_28
    return-object v8

    :catchall_9
    move-exception v0

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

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
