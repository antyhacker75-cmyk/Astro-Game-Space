.class public final Lcom/zkmnext/gamespace/internal/ju0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Lcom/zkmnext/gamespace/internal/ek;

.field public l:Z

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:B


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ju0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju0;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/dk;

    check-cast v5, Lcom/zkmnext/gamespace/internal/wg4;

    const/16 v8, 0x8

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v8, 0x7

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lg;

    check-cast v5, Lcom/zkmnext/gamespace/internal/gm5;

    const/4 v8, 0x6

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nr4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr3;

    const/4 v8, 0x5

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/nr4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v8, 0x3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ku0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/rq4;

    const/4 v8, 0x0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ju0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ju0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ju0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ju0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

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
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->i:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq4;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/dk;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wg4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v6, 0xa

    invoke-direct {v4, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1e

    :goto_0
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_0
    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v10, v1, v7}, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->J(FZ)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    cmpl-float v2, v1, v3

    iget v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    if-gez v2, :cond_3

    neg-float v1, v1

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    const/16 v3, 0xaa

    const/4 v4, 0x6

    invoke-static {v3, v6, v8, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/hk2;

    const/4 v8, 0x5

    invoke-direct {v4, v0, v8}, Lcom/zkmnext/gamespace/internal/hk2;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    move v0, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->k(FFFLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1e

    :cond_4
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/dw3;->x(Landroid/content/Context;Z)V

    invoke-virtual {v10}, Landroid/app/Service;->stopSelf()V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lg;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lg;->C:Lcom/zkmnext/gamespace/internal/ii;

    iget v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gm5;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1e

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/nr4;

    iget v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    if-eqz v6, :cond_9

    if-eq v6, v7, :cond_8

    if-ne v6, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v9

    :cond_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    cmpl-float v4, v0, v3

    if-lez v4, :cond_a

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/nr4;->F(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_e

    :cond_a
    :goto_2
    cmpg-float v0, v0, v3

    if-nez v0, :cond_1e

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/sr3;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v13, :cond_c

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/nr4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/nr4;->m:Lcom/zkmnext/gamespace/internal/sw2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v14, 0x0

    const/16 v15, 0x9

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v10, v5}, Lcom/zkmnext/gamespace/internal/sw2;->s(Lcom/zkmnext/gamespace/internal/sw2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_d

    :cond_c
    move-object v0, v9

    :cond_d
    if-ne v0, v1, :cond_1e

    :cond_e
    move-object v9, v1

    return-object v9

    :pswitch_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v1, :cond_10

    if-ne v1, v7, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nr4;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    invoke-virtual {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/nr4;->F(FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1e

    :cond_11
    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    iget v3, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    const/4 v12, 0x3

    if-eqz v11, :cond_12

    if-eq v11, v7, :cond_13

    if-eq v11, v2, :cond_14

    if-eq v11, v12, :cond_15

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    const v11, 0x3e0f5c29    # 0.14f

    mul-float/2addr v11, v3

    sub-float v11, v1, v11

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v11}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    invoke-virtual {v4, v5, v13}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_1e

    :cond_13
    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    invoke-virtual {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_1e

    :cond_14
    new-instance v2, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v8, v3}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v10, v8, v6, v2, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x44020000    # 520.0f

    const/4 v3, 0x4

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v1, v8, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/ju0;->p:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1e

    :cond_15
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v0, :cond_17

    if-ne v0, v7, :cond_16

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_4

    :cond_16
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    invoke-static {v1, v7, v2, v5}, Lcom/zkmnext/gamespace/internal/uq2;->b(Landroid/content/Context;ZFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_1e

    :goto_4
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uq2;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_6
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v0, :cond_19

    if-ne v0, v7, :cond_18

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_5

    :cond_18
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    invoke-static {v1, v7, v2, v5}, Lcom/zkmnext/gamespace/internal/s72;->k(Landroid/content/Context;ZFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_1e

    :goto_5
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s72;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_7
    iget v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->m:F

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    if-eqz v2, :cond_1b

    if-ne v2, v7, :cond_1a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->k:Lcom/zkmnext/gamespace/internal/ek;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wg4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :cond_1a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_6
    move-object v9, v8

    goto :goto_8

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1d

    new-instance v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v2, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v0

    :try_start_1
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ju0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ku0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ku0;->i:Lcom/zkmnext/gamespace/internal/d5;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ju0;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rq4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v10, 0xf

    invoke-direct {v8, v2, v4, v1, v10}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/ju0;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ju0;->k:Lcom/zkmnext/gamespace/internal/ek;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ju0;->l:Z

    invoke-static {v0, v3, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/tw3;->m(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/d5;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v9, :cond_1c

    goto :goto_8

    :catch_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ek;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_1c
    :goto_7
    iget v0, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_1d
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    :cond_1e
    :goto_8
    return-object v9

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
