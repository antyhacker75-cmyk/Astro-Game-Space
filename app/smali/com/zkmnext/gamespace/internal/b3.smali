.class public final Lcom/zkmnext/gamespace/internal/b3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Z

.field public n:Ljava/lang/Object;

.field public o:Lcom/zkmnext/gamespace/internal/ug4;

.field public p:Lcom/zkmnext/gamespace/internal/zg4;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/Iterator;

.field public t:I

.field public u:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/b3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b3;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b3;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b3;->k:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/b3;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/b3;->j:Ljava/lang/Object;

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/r50;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v9, 0xb

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/k5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nr4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/tj5;

    const/16 v9, 0x9

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b3;->k:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nr4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/tj5;

    const/16 v9, 0x8

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/b3;->k:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x23;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Landroid/net/Uri;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wn0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/wn0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/us0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/dt0;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/k5;

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ec;

    check-cast v6, Lcom/zkmnext/gamespace/internal/tw4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ot1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/b3;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Landroid/net/Uri;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v4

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

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/b3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/b3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/b3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b3;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const-string v5, "Write unavailable or rejected"

    const/4 v6, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b3;->k:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b3;->l:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/b3;->j:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lcom/zkmnext/gamespace/internal/gi;

    check-cast v11, Lcom/zkmnext/gamespace/internal/lr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/r50;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/lr3;->k:Lcom/zkmnext/gamespace/internal/lr3;

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_0

    if-eq v1, v6, :cond_0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/lr3;->j:Lcom/zkmnext/gamespace/internal/lr3;

    if-ne v11, v1, :cond_2

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/gi;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-direct {v1, v12, v14, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v6, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->O(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v9, :cond_24

    :cond_3
    :goto_0
    if-eq v11, v2, :cond_23

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    if-eq v11, v2, :cond_4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    :cond_4
    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    check-cast v13, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/k5;

    check-cast v12, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ng5;->q:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v11, v0}, Lcom/zkmnext/gamespace/internal/fg5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v9, "Cooling state verified"

    return-object v9

    :pswitch_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v13, Lcom/zkmnext/gamespace/internal/nr4;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    if-eqz v1, :cond_6

    if-ne v1, v10, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/nr4;->B()V

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v13, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, -0x3fc00000    # -3.0f

    if-eqz v3, :cond_7

    const/high16 v3, -0x3f800000    # -4.0f

    goto :goto_1

    :cond_7
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, -0x3f600000    # -5.0f

    goto :goto_1

    :cond_8
    move v3, v4

    :goto_1
    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/tj5;->q(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/tj5;->n(J)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/nr4;->u(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/tj5;->j(F)V

    cmpg-float v1, v3, v4

    if-nez v1, :cond_9

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/nr4;->K(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_24

    :cond_9
    :goto_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/tj5;->i()V

    goto/16 :goto_d

    :pswitch_2
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    if-eqz v1, :cond_b

    if-ne v1, v10, :cond_a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wf3;

    move-object v2, v13

    check-cast v2, Lcom/zkmnext/gamespace/internal/nr4;

    move-object v3, v12

    check-cast v3, Lcom/zkmnext/gamespace/internal/tj5;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b3;->k:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_23

    return-object v9

    :pswitch_3
    check-cast v13, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    if-eqz v1, :cond_d

    if-ne v1, v10, :cond_c

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v1, p1

    goto :goto_3

    :cond_c
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v1

    check-cast v12, Lcom/zkmnext/gamespace/internal/x23;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v3, 0x19

    invoke-direct {v2, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_24

    move-object v0, v13

    :goto_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v15

    iget-object v0, v13, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v28, 0x0

    const/16 v29, 0x1ffb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v15 .. v29}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    :cond_e
    iget-object v0, v13, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v0, v13, v12, v11}, Lcom/zkmnext/gamespace/internal/jx3;->h(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_5
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    if-eqz v1, :cond_10

    if-ne v1, v10, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    return-object v9

    :cond_f
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v2, v13

    check-cast v2, Lcom/zkmnext/gamespace/internal/it0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/b3;

    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/wn0;

    move-object v4, v12

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_24

    move-object v9, v0

    return-object v9

    :pswitch_6
    move-object v1, v13

    check-cast v1, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    if-eqz v5, :cond_15

    if-eq v5, v10, :cond_14

    if-eq v5, v6, :cond_13

    if-eq v5, v3, :cond_12

    if-ne v5, v4, :cond_11

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v9

    :cond_11
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_6

    :cond_13
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_5

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_4

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v7, 0x9

    invoke-direct {v5, v1, v14, v7}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-virtual {v1, v10, v5, v0}, Lcom/zkmnext/gamespace/internal/it0;->i(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_24

    :goto_4
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-byte v6, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    move-object v6, v14

    :goto_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/qc4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n;

    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/it0;

    move-object/from16 v16, v12

    check-cast v16, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-static {v11, v15, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_24

    :goto_6
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/xs0;->b:Ljava/lang/Object;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_16
    iget v6, v5, Lcom/zkmnext/gamespace/internal/xs0;->c:I

    if-ne v2, v6, :cond_18

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/xs0;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-virtual {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/it0;->k(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_24

    :cond_17
    move-object v9, v3

    return-object v9

    :cond_18
    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/dt0;

    check-cast v13, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    if-eqz v1, :cond_1d

    if-eq v1, v10, :cond_1c

    if-eq v1, v6, :cond_1b

    if-eq v1, v3, :cond_1a

    if-ne v1, v4, :cond_19

    iget v2, v0, Lcom/zkmnext/gamespace/internal/b3;->t:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->r:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ct0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_19
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->r:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ct0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1b
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b3;->s:Ljava/util/Iterator;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ct0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_7

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    check-cast v11, Lcom/zkmnext/gamespace/internal/us0;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-virtual {v13, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/it0;->i(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_24

    move-object v5, v8

    :goto_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs0;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/xs0;->b:Ljava/lang/Object;

    iput-object v11, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v11, Lcom/zkmnext/gamespace/internal/ct0;

    invoke-direct {v11, v1, v7, v5, v13}, Lcom/zkmnext/gamespace/internal/ct0;-><init>(Lcom/zkmnext/gamespace/internal/or3;Lcom/zkmnext/gamespace/internal/ug4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/it0;)V

    iget-object v8, v12, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/b3;->s:Ljava/util/Iterator;

    iput-byte v6, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-interface {v15, v11, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v9, :cond_24

    goto :goto_8

    :cond_1e
    iput-object v14, v12, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->s:Ljava/util/Iterator;

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_24

    :goto_9
    :try_start_2
    iput-boolean v10, v7, Lcom/zkmnext/gamespace/internal/ug4;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1f
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v3

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->n:Ljava/lang/Object;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->o:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/b3;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/b3;->r:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/b3;->t:I

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/b3;->u:B

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/xf4;->o()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v9, :cond_24

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-direct {v9, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/xs0;-><init>(IILjava/lang/Object;)V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/k5;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v12, v11}, Lcom/zkmnext/gamespace/internal/fg5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v9, "Written \u00b7 verified"

    goto :goto_e

    :cond_20
    move-object v9, v5

    goto :goto_e

    :pswitch_9
    check-cast v11, Lcom/zkmnext/gamespace/internal/tw4;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ec;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    if-eqz v1, :cond_22

    if-ne v1, v10, :cond_21

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_b
    move-object v9, v14

    goto :goto_e

    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/ec;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cc;

    invoke-direct {v1, v13, v6}, Lcom/zkmnext/gamespace/internal/cc;-><init>(Lcom/zkmnext/gamespace/internal/ec;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/h;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ot1;

    const/16 v3, 0x18

    invoke-direct {v2, v13, v12, v14, v3}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/b3;->m:Z

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->Y(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_24

    :goto_c
    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/ec;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/dc;->a(FF)V

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v0, v13, v12, v11}, Lcom/zkmnext/gamespace/internal/jx3;->h(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_23
    :goto_d
    move-object v9, v7

    :cond_24
    :goto_e
    return-object v9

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
