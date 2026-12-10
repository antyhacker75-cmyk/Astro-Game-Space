.class public final Lcom/zkmnext/gamespace/internal/gi;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public k:Z

.field public l:I

.field public m:B

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gi;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gi;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ss4;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gt0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gi;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Thermal Advance off \u00b7 system thermal control restored"

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gi;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 28

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/gi;->i:B

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r50;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hr3;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/hr3;->B(Ljava/lang/Boolean;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_34

    :goto_0
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fg5;->d(Landroid/content/Context;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/fg5;->h:Ljava/lang/String;

    return-object v10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "off"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fg5;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v10, "Thermal Advance off \u00b7 system thermal control restored"

    return-object v10

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->o()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/je5;->B:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->a(Z)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->c()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/je5;->B:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/je5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-ne v3, v6, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/je5;->t(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_34

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->f()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/je5;->j:Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v3, :cond_6

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-virtual {v3, v4, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/xf3;->j(Ljava/lang/CharSequence;JLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move-object v1, v0

    :cond_5
    if-eq v1, v10, :cond_34

    :cond_6
    :goto_2
    iput-boolean v8, v2, Lcom/zkmnext/gamespace/internal/je5;->B:Z

    goto/16 :goto_18

    :pswitch_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ss4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v3, :cond_8

    if-ne v3, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_7
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ss4;->f()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ss4;->C:Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v2, :cond_33

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    invoke-virtual {v2, v4, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/xf3;->j(Ljava/lang/CharSequence;JLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_9

    move-object v1, v0

    :cond_9
    if-ne v1, v10, :cond_33

    return-object v10

    :pswitch_8
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_a

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v2, p1

    goto :goto_3

    :cond_a
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ne2;

    invoke-direct {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_34

    move-object v1, v0

    :goto_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v5

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ak0;

    const/4 v14, 0x0

    const/16 v15, 0x1fe7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/gf2;->m:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_9
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v2, :cond_d

    if-ne v2, v8, :cond_c

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v2, p1

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ne2;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/ne2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_34

    move-object v1, v0

    :goto_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_a
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    if-eqz v0, :cond_10

    if-eq v0, v8, :cond_f

    if-ne v0, v6, :cond_e

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p1

    goto/16 :goto_b

    :cond_e
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_f
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v2, p1

    goto :goto_5

    :cond_10
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v2

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v7, 0x16

    invoke-direct {v5, v2, v9, v7}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_34

    :goto_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/we2;->f:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0(Lcom/zkmnext/gamespace/internal/f54;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/we2;->g:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0(Lcom/zkmnext/gamespace/internal/ak0;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_11

    const-string v2, "preview"

    :cond_11
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/we2;->e:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const-string v4, "gravity"

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/d10;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_6

    :cond_12
    move-object v0, v9

    :goto_6
    if-nez v0, :cond_13

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    goto :goto_7

    :cond_15
    const/16 v0, 0x30

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/o13;

    new-instance v11, Lcom/zkmnext/gamespace/internal/v23;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/o13;->b:I

    int-to-float v13, v7

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v13, v12

    iget v7, v5, Lcom/zkmnext/gamespace/internal/o13;->c:I

    int-to-float v14, v7

    div-float/2addr v14, v12

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    const-string v7, "BTN_MIDDLE"

    const-string v12, "BTN_LEFT"

    const-string v15, "BTN_RIGHT"

    filled-new-array {v12, v15, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move v5, v8

    goto :goto_9

    :cond_16
    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v6

    goto :goto_9

    :cond_17
    const/4 v5, 0x4

    :goto_9
    new-instance v7, Lcom/zkmnext/gamespace/internal/ve;

    sget-object v12, Lcom/zkmnext/gamespace/internal/h00;->j:Lcom/zkmnext/gamespace/internal/h00;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vf1;->D(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v7, v12, v5, v15}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_18
    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "BTN_A"

    const-string v12, "BUTTON_A"

    invoke-direct {v15, v7, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "BTN_SOUTH"

    invoke-direct {v7, v3, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "BTN_B"

    const-string v9, "BUTTON_B"

    invoke-direct {v3, v12, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "BTN_EAST"

    invoke-direct {v12, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_X"

    const-string v6, "BUTTON_X"

    invoke-direct {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "BTN_NORTH"

    invoke-direct {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "BTN_Y"

    move-object/from16 v17, v3

    const-string v3, "BUTTON_Y"

    invoke-direct {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v21, v0

    const-string v0, "BTN_WEST"

    invoke-direct {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "BTN_TL"

    move-object/from16 v22, v6

    const-string v6, "BUTTON_L1"

    invoke-direct {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "BTN_TR"

    move-object/from16 v23, v0

    const-string v0, "BUTTON_R1"

    invoke-direct {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "BTN_SELECT"

    move-object/from16 v24, v3

    const-string v3, "BUTTON_SELECT"

    invoke-direct {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "BTN_START"

    move-object/from16 v25, v0

    const-string v0, "BUTTON_START"

    invoke-direct {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v12

    filled-new-array/range {v15 .. v26}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, "KEY_"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    const-string v3, "KEYCODE_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v5, 0x44

    if-eq v3, v5, :cond_1a

    new-instance v7, Lcom/zkmnext/gamespace/internal/ve;

    sget-object v5, Lcom/zkmnext/gamespace/internal/h00;->i:Lcom/zkmnext/gamespace/internal/h00;

    const-string v6, "BUTTON_"

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x28

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    goto :goto_a

    :cond_1a
    const/4 v7, 0x0

    :goto_a
    const/16 v19, 0x0

    const/16 v20, 0x7fd3

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/v23;-><init>(Lcom/zkmnext/gamespace/internal/w23;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FLjava/util/List;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v6, 0x18

    invoke-direct {v5, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->o:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-virtual {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_34

    :goto_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    :cond_1c
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->K:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_b
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_1d

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v2, p1

    goto :goto_c

    :cond_1d
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/hb;

    invoke-direct {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_34

    move-object v1, v0

    :goto_c
    check-cast v2, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/gf2;->m:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_c
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v2, :cond_20

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v2, p1

    goto :goto_d

    :cond_1f
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_34

    move-object v1, v0

    :goto_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    :cond_21
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->I()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_d
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    if-eqz v0, :cond_24

    const/4 v3, 0x1

    if-eq v0, v3, :cond_23

    const/4 v4, 0x2

    if-ne v0, v4, :cond_22

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/gi;->o:Ljava/lang/Object;

    check-cast v3, Ljava/io/FileInputStream;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileInputStream;

    check-cast v0, Ljava/io/FileNotFoundException;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v0, p1

    const/4 v4, 0x0

    goto :goto_f

    :cond_22
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_23
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    check-cast v3, Ljava/io/FileInputStream;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    const/4 v4, 0x0

    goto :goto_e

    :cond_24
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/gi;->o:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-byte v5, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/i74;->z(Ljava/io/FileInputStream;)Lcom/zkmnext/gamespace/internal/wq3;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v10, :cond_34

    :goto_e
    :try_start_4
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_7
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v4, 0x0

    :try_start_8
    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/gi;->n:Ljava/lang/Object;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/gi;->o:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/i74;->z(Ljava/io/FileInputStream;)Lcom/zkmnext/gamespace/internal/wq3;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eq v0, v10, :cond_34

    :goto_f
    :try_start_9
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto/16 :goto_18

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v0

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_25

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c10;->t(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object v0

    :cond_25
    throw v0

    :cond_26
    new-instance v0, Lcom/zkmnext/gamespace/internal/wq3;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/wq3;-><init>(Z)V

    goto/16 :goto_18

    :pswitch_e
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v0, :cond_28

    if-ne v0, v8, :cond_27

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_27
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/it0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug1;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/c01;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/ug1;->a(Lcom/zkmnext/gamespace/internal/c01;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_33

    return-object v10

    :pswitch_f
    move v8, v6

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    if-eqz v0, :cond_2d

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2c

    if-eq v0, v8, :cond_2b

    if-eq v0, v2, :cond_2a

    const/4 v2, 0x4

    if-ne v0, v2, :cond_29

    iget v2, v1, Lcom/zkmnext/gamespace/internal/gi;->l:I

    :try_start_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_15

    :cond_29
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_10
    const/4 v10, 0x0

    return-object v10

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_13

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_2c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_11

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/it0;->r:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ba5;->j:Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a74;->E:Lcom/zkmnext/gamespace/internal/a74;

    if-eq v0, v4, :cond_2e

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    const/4 v4, 0x1

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->o()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v10, :cond_34

    :goto_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_14

    :cond_2e
    const/4 v8, 0x2

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    const/4 v0, 0x0

    :goto_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/qc4;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/it0;->j:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v9, 0x0

    invoke-direct {v4, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v2, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_34

    :goto_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_14
    :try_start_d
    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/it0;->p:Lcom/zkmnext/gamespace/internal/dt0;

    iput v2, v1, Lcom/zkmnext/gamespace/internal/gi;->l:I

    const/4 v4, 0x4

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/gi;->m:B

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/dt0;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eq v0, v10, :cond_34

    :goto_15
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :catchall_4
    move-exception v0

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/we4;

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/we4;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/jt0;->c(Lcom/zkmnext/gamespace/internal/q45;)Lcom/zkmnext/gamespace/internal/q45;

    throw v0

    :pswitch_10
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_30

    if-ne v0, v8, :cond_2f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2f
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->o()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v10, :cond_33

    goto :goto_19

    :pswitch_11
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    if-eqz v0, :cond_32

    if-ne v0, v8, :cond_31

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v10, p1

    goto :goto_19

    :cond_31
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_17
    move-object v10, v9

    goto :goto_19

    :cond_32
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gt0;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/gi;->k:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gt0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_34

    :cond_33
    :goto_18
    move-object v10, v0

    goto :goto_19

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fg5;->d(Landroid/content/Context;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/fg5;->h:Ljava/lang/String;

    goto :goto_19

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/gi;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->c()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_34
    :goto_19
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
