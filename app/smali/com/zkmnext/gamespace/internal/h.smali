.class public final Lcom/zkmnext/gamespace/internal/h;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/h;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h;->l:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hj;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rn0;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cf;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 p1, 0x19

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ot1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bc;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pz0;

    const/16 p1, 0x16

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lk5;

    const/16 p1, 0x14

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kf3;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p0, Ljava/util/ArrayList;

    const/16 p1, 0x10

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0xf

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p0, Ljava/util/ArrayList;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/j0;

    const/16 p1, 0xd

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rf1;

    const/16 p1, 0xb

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xa

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t94;

    const/16 p1, 0x9

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t94;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t94;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t94;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t94;

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t94;

    const/4 p1, 0x4

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t94;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 p1, 0x3

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lq2;

    const/4 p1, 0x2

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kq2;

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/h;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/eu0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/h;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h;->i:B

    const/4 v1, 0x6

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/h;->l:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/h;->m:Ljava/lang/Object;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p0, :cond_8

    :try_start_1
    new-instance p1, Ljava/util/zip/ZipInputStream;

    instance-of v0, p0, Ljava/io/BufferedInputStream;

    const/16 v1, 0x2000

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/io/BufferedInputStream;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_0
    invoke-direct {p1, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v0, v5

    :goto_1
    add-int/lit8 v4, v0, 0x1

    const/16 v6, 0x3e8

    if-ge v0, v6, :cond_7

    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "manifest.json"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v1, v1, [B

    :goto_2
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_2

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/32 v6, 0x200000

    cmp-long v6, v2, v6

    if-lez v6, :cond_1

    move-object v0, v12

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/go;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v2, :cond_3

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/16 v4, 0x9

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/go;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v12

    :cond_4
    goto :goto_4

    :cond_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/m14;

    invoke-direct {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/m14;-><init>(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move v0, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    move-object v8, v12

    :goto_5
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_2
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_8
    move-object v8, v12

    goto :goto_6

    :catchall_4
    move-exception p0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_41

    goto/16 :goto_e

    :pswitch_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/yk;->a:Lcom/zkmnext/gamespace/internal/wh4;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/yk;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/m34;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/yk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v8

    :catchall_5
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/yk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/tj5;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_a

    if-ne v0, v11, :cond_9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_9
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nj;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/nj;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/xb;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v10, v9, p1, v11}, Lcom/zkmnext/gamespace/internal/xb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_2
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_b

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_b
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/hj;

    check-cast v10, Lcom/zkmnext/gamespace/internal/rn0;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/hj;->a(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_3
    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_e

    if-eq v0, v4, :cond_d

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_e

    :cond_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye;

    invoke-direct {p1, v5}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/tc2;

    invoke-direct {v1, p1, v11}, Lcom/zkmnext/gamespace/internal/tc2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3f

    :goto_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/cf;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/cf;->i()Lcom/zkmnext/gamespace/internal/dr3;

    move-result-object p1

    if-eqz p1, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/ze;

    check-cast v10, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-direct {v0, v10, v5}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/jw4;

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    goto/16 :goto_10

    :pswitch_4
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_11

    if-ne v0, v11, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_10
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eu0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ot1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-interface {v9, v1, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ot1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_5
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_13

    if-ne v0, v11, :cond_12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_12
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/eu0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ec;->j:Lcom/zkmnext/gamespace/internal/dc;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-interface {v9, v0, p1, p0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/bc;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    if-eqz v0, :cond_15

    if-eq v0, v11, :cond_14

    if-eq v0, v4, :cond_14

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_15
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v10, Lcom/zkmnext/gamespace/internal/pz0;

    iget-wide v0, v10, Lcom/zkmnext/gamespace/internal/pz0;->I:J

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bc;->C1()Z

    move-result p1

    if-eqz p1, :cond_16

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_8

    :cond_16
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;->f(FJ)J

    move-result-wide v0

    iget-object p1, v9, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, v2, :cond_17

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result p1

    goto :goto_9

    :cond_17
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result p1

    :goto_9
    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    invoke-virtual {v9, p1, p0}, Lcom/zkmnext/gamespace/internal/bc;->B1(FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_7
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_19

    if-ne v0, v11, :cond_18

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_18
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/xb;

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {v2, p1, v10, v0, v5}, Lcom/zkmnext/gamespace/internal/xb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_8
    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    iget-object v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "action failed: "

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v2, :cond_1b

    if-ne v2, v11, :cond_1a

    :try_start_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_a

    :cond_1a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_a
    sget-object p1, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/lk5;->b:Ljava/lang/String;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {p1, v9, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/r8;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-ne p0, v7, :cond_1c

    goto/16 :goto_10

    :catchall_6
    move-exception p0

    :try_start_b
    const-string p1, "ZKM-AiTrigger"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_1c
    :goto_a
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v8

    :catchall_7
    move-exception p0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/kf3;

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/bf3;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kf3;)Z

    move-result p0

    if-eqz p0, :cond_41

    const/16 p0, 0x1c

    invoke-static {v5, p0, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/if3;->p(IIJLandroid/content/Context;)Ljava/lang/String;

    return-object v8

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_1d

    if-eq p1, v11, :cond_41

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    check-cast v9, Lcom/zkmnext/gamespace/internal/ug4;

    iput-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-interface {v10, v0, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_1e

    if-eq p1, v11, :cond_41

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    check-cast v9, Lcom/zkmnext/gamespace/internal/h;

    check-cast v10, Ljava/lang/String;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_1f

    if-eq p1, v11, :cond_41

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v10, Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_b
    if-ge v5, v2, :cond_21

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/p8;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p8;->b:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    goto :goto_b

    :cond_21
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-interface {v9, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_22

    if-eq p1, v11, :cond_41

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_22
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v10, Ljava/lang/String;

    const/16 p1, 0x3c

    invoke-static {p1, v10}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Searching the web: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-interface {v9, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_23

    if-eq p1, v11, :cond_41

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_23
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v10, Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_c
    if-ge v5, v2, :cond_25

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/p8;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p8;->b:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    goto :goto_c

    :cond_25
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-interface {v9, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_f
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/j0;

    invoke-static {p0, v9}, Lcom/zkmnext/gamespace/internal/vi3;->w0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j0;)V

    return-object v8

    :pswitch_10
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_26

    if-eq p1, v11, :cond_41

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_41

    check-cast v10, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    sub-int/2addr p1, v11

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/q83;->y:Lcom/zkmnext/gamespace/internal/a94;

    invoke-virtual {v10, p1, p0}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_11
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/rf1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/q91;

    const/16 p1, 0x8

    invoke-direct {p0, v10, p1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    const-string p1, "Recovery deferred while native engine owns performance control"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_41

    const-string v8, "Original fan state restored"

    return-object v8

    :pswitch_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz p1, :cond_27

    if-eq p1, v11, :cond_28

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_27
    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3f

    :cond_28
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz p0, :cond_29

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_d

    :cond_29
    move-object p0, v12

    :goto_d
    check-cast v10, Ljava/lang/String;

    invoke-static {p0, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    invoke-interface {v9, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_13
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_2b

    if-ne v0, v11, :cond_2a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_2a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/p;

    iget-object p1, v9, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p1, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/u94;

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/u94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_14
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_2d

    if-ne v0, v11, :cond_2c

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_2c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/p;

    iget-object p1, v9, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p1, :cond_41

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {p1, v10, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_15
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_2f

    if-ne v0, v11, :cond_2e

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_2e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2f
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/p;

    iget-object p1, v9, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p1, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/s94;

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_16
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_31

    if-ne v0, v11, :cond_30

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_30
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_31
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/p;

    iget-object p1, v9, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p1, :cond_41

    new-instance v0, Lcom/zkmnext/gamespace/internal/s94;

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_17
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_33

    if-ne v0, v11, :cond_32

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_32
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_33
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_18
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_35

    if-ne v0, v11, :cond_34

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_34
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_35
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/t94;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_19
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_37

    if-ne v0, v11, :cond_36

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_36
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_37
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/u94;

    check-cast v9, Lcom/zkmnext/gamespace/internal/t94;

    invoke-direct {p1, v9}, Lcom/zkmnext/gamespace/internal/u94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    check-cast v10, Lcom/zkmnext/gamespace/internal/jq3;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v10, p1, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_1a
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_39

    if-ne v0, v11, :cond_38

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :cond_38
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_39
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lq2;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto/16 :goto_10

    :pswitch_1b
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    if-eqz v0, :cond_3b

    if-ne v0, v11, :cond_3a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_3a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_3b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v9, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/kq2;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/h;->n:Z

    invoke-virtual {v9, v10, p0}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_41

    goto :goto_10

    :pswitch_1c
    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    if-eqz v0, :cond_3e

    if-eq v0, v11, :cond_3d

    if-ne v0, v4, :cond_3c

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_11

    :cond_3c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_e
    move-object v8, v12

    goto :goto_12

    :cond_3d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_f

    :cond_3e
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    invoke-direct {v0, v10, v12, v5}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3f

    move-object v0, v9

    :goto_f
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    invoke-direct {v0, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/h;->j:Ljava/lang/Object;

    iput-byte v4, p0, Lcom/zkmnext/gamespace/internal/h;->k:B

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_40

    :cond_3f
    :goto_10
    move-object v8, v7

    goto :goto_12

    :cond_40
    :goto_11
    invoke-interface {v9, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_41
    :goto_12
    return-object v8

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
