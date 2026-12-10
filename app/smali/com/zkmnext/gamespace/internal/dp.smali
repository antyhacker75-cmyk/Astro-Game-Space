.class public final Lcom/zkmnext/gamespace/internal/dp;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/dp;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dp;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1c

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Landroid/net/Uri;

    const/16 p1, 0x1b

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Landroid/net/Uri;

    const/16 p1, 0x1a

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x19

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/uk1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ze;

    const/16 p1, 0x18

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p70;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vk1;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l70;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 p1, 0x15

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t20;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r5;

    const/16 p1, 0x14

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qg4;

    const/16 p1, 0x13

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h84;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h84;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    const/16 p1, 0xf

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Landroid/net/Uri;

    const/16 p1, 0xe

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zx;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zx;

    const/16 p1, 0xc

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ay;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xb

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c8;

    const/16 p1, 0xa

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x9

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x8

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gu;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    const/4 p1, 0x7

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Landroid/net/Uri;

    const/4 p1, 0x6

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dp;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/uk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/dp;->i:B

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x1c

    invoke-direct {v2, v4, v3, v8, v6}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3c

    :goto_0
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live:tea"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const-string v2, "scene:"

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v5, "scenes"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "scene.json"

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/od4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->m:Ljava/lang/String;

    const-string v1, "tea_garden"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->K(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v9

    return-object v9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uh3;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v9

    return-object v9

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uk1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ze;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_3
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_5
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/p70;

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/m70;->l:Lcom/zkmnext/gamespace/internal/uk1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/o70;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/vk1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/o70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-interface {v0, v10, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_4
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_6
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v2, :cond_b

    if-ne v2, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v9

    :cond_a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/l70;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/l70;->i(Lcom/zkmnext/gamespace/internal/do0;)Lcom/zkmnext/gamespace/internal/j70;

    move-result-object v0

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v2, v0, v7, v5}, Lcom/zkmnext/gamespace/internal/pf1;->B(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/j70;ZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_c

    move-object v0, v9

    :cond_c
    if-ne v0, v1, :cond_3c

    move-object v9, v1

    return-object v9

    :pswitch_7
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_e

    if-ne v0, v7, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :cond_d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t30;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/t30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v9

    :pswitch_8
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t20;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r5;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/o00;->t(Lcom/zkmnext/gamespace/internal/mv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_5
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_12

    if-ne v0, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/o00;->t(Lcom/zkmnext/gamespace/internal/mv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_6
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uk1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    if-eqz v1, :cond_15

    if-eq v1, v7, :cond_14

    if-ne v1, v3, :cond_13

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_14
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/ze;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_8
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v1, :cond_17

    if-ne v1, v7, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h84;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mz;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v2, v0, v3, v8, v7}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/w95;->g1(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_9
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v1, :cond_19

    if-ne v1, v7, :cond_18

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h84;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mz;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v2, v0, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_a
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_d
    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/u45;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/r50;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    if-eqz v0, :cond_1d

    if-eq v0, v7, :cond_1c

    if-eq v0, v3, :cond_1b

    if-eq v0, v2, :cond_1a

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/lr3;->k:Lcom/zkmnext/gamespace/internal/lr3;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    invoke-virtual {v10, v0, v5}, Lcom/zkmnext/gamespace/internal/r50;->I(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v0, v9, :cond_3c

    :goto_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->z()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks;

    invoke-direct {v0, v10, v8, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    invoke-static {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/vf1;->n(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :cond_1e
    :goto_c
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->z()Z

    move-result v3

    if-eqz v3, :cond_1f

    new-instance v3, Lcom/zkmnext/gamespace/internal/ks;

    invoke-direct {v3, v10, v8, v1}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/vf1;->n(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3c

    :cond_1f
    :goto_d
    throw v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/dy;->c(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/c8;

    move-result-object v9

    return-object v9

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v2, :cond_21

    if-ne v2, v7, :cond_20

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_e

    :cond_20
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_21
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zx;

    invoke-direct {v3, v4, v6, v8, v1}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3c

    :goto_e
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zx;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/dy;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/zx;)Landroid/graphics/Bitmap;

    move-result-object v9

    return-object v9

    :pswitch_11
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_22

    if-eq v0, v7, :cond_23

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_22
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ay;

    if-eqz v0, :cond_24

    :cond_23
    :goto_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/tc2;

    invoke-direct {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/tc2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    goto :goto_f

    :cond_24
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/c8;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/c8;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/dy;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_13
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v0, :cond_26

    if-ne v0, v7, :cond_25

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_10

    :cond_25
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_26
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ks;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3c

    :goto_10
    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x11

    goto :goto_11

    :cond_27
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x10

    :goto_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v1, v2, :cond_28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_28
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_15
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gu;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    if-eqz v2, :cond_2b

    if-eq v2, v7, :cond_2a

    if-ne v2, v3, :cond_29

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gu;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_13

    :cond_29
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_12

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/gu;->y:Lcom/zkmnext/gamespace/internal/u21;

    if-eqz v2, :cond_2c

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v1, v3, v7}, Lcom/zkmnext/gamespace/internal/gu;->m(Lcom/zkmnext/gamespace/internal/ju2;Z)Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/du2;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    invoke-virtual {v2, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/u21;->j(Lcom/zkmnext/gamespace/internal/du2;Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_3c

    :goto_12
    check-cast v2, Lcom/zkmnext/gamespace/internal/fu;

    goto :goto_14

    :cond_2c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ju2;

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/gu;->m(Lcom/zkmnext/gamespace/internal/ju2;Z)Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/du2;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/dp;->o:B

    check-cast v0, Lcom/zkmnext/gamespace/internal/df4;

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/df4;->b(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_3c

    move-object v0, v1

    :goto_13
    check-cast v3, Lcom/zkmnext/gamespace/internal/mu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v3, Lcom/zkmnext/gamespace/internal/c85;

    if-eqz v2, :cond_2d

    new-instance v2, Lcom/zkmnext/gamespace/internal/du;

    check-cast v3, Lcom/zkmnext/gamespace/internal/c85;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/c85;->a:Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/c85;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/gu;->x:I

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/pf1;->r(Lcom/zkmnext/gamespace/internal/bu2;Landroid/content/Context;I)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v0

    invoke-direct {v2, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/du;-><init>(Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/mu2;B)V

    goto :goto_14

    :cond_2d
    instance-of v2, v3, Lcom/zkmnext/gamespace/internal/m61;

    if-eqz v2, :cond_2f

    new-instance v2, Lcom/zkmnext/gamespace/internal/du;

    check-cast v3, Lcom/zkmnext/gamespace/internal/m61;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/m61;->a:Lcom/zkmnext/gamespace/internal/bu2;

    if-eqz v5, :cond_2e

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/m61;->b:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/gu;->x:I

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pf1;->r(Lcom/zkmnext/gamespace/internal/bu2;Landroid/content/Context;I)Lcom/zkmnext/gamespace/internal/j34;

    move-result-object v8

    :cond_2e
    invoke-direct {v2, v8, v3, v4}, Lcom/zkmnext/gamespace/internal/du;-><init>(Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/mu2;B)V

    :goto_14
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/gu;->n(Lcom/zkmnext/gamespace/internal/fu;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :cond_2f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_19

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/ms;->c:Z

    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v1, :cond_32

    :try_start_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    move v5, v4

    :goto_15
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_31

    add-int/2addr v5, v6

    const/high16 v7, 0x80000

    if-gt v5, v7, :cond_30

    invoke-virtual {v0, v3, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_15

    :cond_30
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v3, "The file is too large for an App Templates file."

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0

    :cond_31
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    if-eqz v0, :cond_32

    sget-object v1, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->o(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    new-instance v0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v1, "Could not open the file"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    new-instance v9, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v9

    :pswitch_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v3, :cond_34

    if-ne v3, v7, :cond_33

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v0, p1

    goto :goto_17

    :cond_33
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_34
    if-eqz v1, :cond_35

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ho;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/dp;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3c

    :goto_17
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    :cond_35
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    return-object v9

    :pswitch_19
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v1, :cond_37

    if-ne v1, v7, :cond_36

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_18

    :cond_36
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v6, v4, v8, v3}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/dp;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->m:Ljava/lang/Object;

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3c

    :goto_18
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1b

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    goto :goto_1b

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->u(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1b

    :pswitch_1c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/dp;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    if-eqz v1, :cond_38

    if-eq v1, v7, :cond_3a

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_19
    move-object v9, v8

    goto :goto_1b

    :cond_38
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/dp;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_39

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_39
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3b

    iput-boolean v7, v5, Lcom/zkmnext/gamespace/internal/dp;->j:Z

    const-wide/16 v1, 0x226

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_3c

    :cond_3a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3b
    :goto_1a
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3c
    :goto_1b
    return-object v9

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
