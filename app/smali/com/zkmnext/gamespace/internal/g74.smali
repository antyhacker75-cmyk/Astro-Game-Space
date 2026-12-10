.class public final Lcom/zkmnext/gamespace/internal/g74;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/g74;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g74;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yu4;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p1, 0x1c

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu4;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu4;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q20;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    const/16 p1, 0x19

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ua0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    const/16 p1, 0x17

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 p1, 0x16

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pz0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/br4;

    const/16 p1, 0x14

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr4;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x12

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x11

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lg;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gm5;

    const/16 p1, 0xf

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/or3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 p1, 0xe

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tl;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nh;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/df4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/df4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    const/16 p1, 0xb

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/df4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    const/16 p1, 0xa

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x8

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 p1, 0x6

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/o30;

    const/4 p1, 0x5

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x1

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/g74;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g74;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g74;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g74;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g74;->i:B

    const-string v1, "video/"

    const-string v2, ""

    const/16 v3, 0xb

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yu4;

    :try_start_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tw3;->f0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yu4;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_4b

    goto/16 :goto_18

    :pswitch_0
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xdc

    sget-object v3, Lcom/zkmnext/gamespace/internal/sr2;->c:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu4;

    :try_start_1
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu4;->u:Landroid/os/Binder;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopWheel(Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu4;

    :try_start_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu4;->u:Landroid/os/Binder;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/library/root/IRootService;->stopWheel(Landroid/os/IBinder;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    new-instance v13, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v13, v12}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v13

    :pswitch_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q20;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg4;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/q20;->a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_4
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_6

    if-ne v0, v11, :cond_5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_6
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fs0;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/if1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-virtual {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_5
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v1, :cond_8

    if-ne v1, v11, :cond_7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v13

    :cond_7
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ua0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v00;->I(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v2

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    check-cast v1, Lcom/zkmnext/gamespace/internal/lc;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/lc;->a(Lcom/zkmnext/gamespace/internal/d5;)V

    if-ne v13, v0, :cond_4b

    goto/16 :goto_1b

    :pswitch_6
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_a

    if-ne v0, v11, :cond_9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :cond_9
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t30;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/t30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v13

    :pswitch_7
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_c

    if-ne v0, v11, :cond_b

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr4;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fr4;->l:Lcom/zkmnext/gamespace/internal/er4;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-interface {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_4
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_e

    if-ne v0, v11, :cond_d

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pz0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/pz0;->J:Z

    if-eqz v1, :cond_f

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_5

    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/br4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/pz0;->I:J

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ur5;->f(FJ)J

    move-result-wide v0

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-virtual {v2, v0, v1, v9, p0}, Lcom/zkmnext/gamespace/internal/fr4;->c(JZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_6
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_9
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_11

    if-ne v0, v11, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_11
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/er4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-virtual {v1, v3, p0}, Lcom/zkmnext/gamespace/internal/ww0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_7
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v1, :cond_13

    if-ne v1, v11, :cond_12

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v0, p1

    goto :goto_9

    :cond_12
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_13
    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "screen_preset"

    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "saved"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "applied"

    invoke-interface {v1, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const-string v1, "Custom"

    goto :goto_8

    :cond_14
    move-object v1, v12

    :cond_15
    :goto_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/vp4;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/up4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/up4;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/up4;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/up4;->b:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_16

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/up4;

    const/4 v4, 0x6

    invoke-static {v3, v1, v9, v4}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v12, v4}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/rp4;

    if-eqz v0, :cond_17

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    invoke-static {v2, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_17
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/zp4;->g:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_b
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_18

    if-eq v0, v11, :cond_18

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_18
    :goto_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    goto :goto_a

    :pswitch_c
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_1a

    if-ne v0, v11, :cond_19

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mg0;

    :try_start_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v0, p1

    goto :goto_b

    :cond_19
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mg0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    :try_start_4
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-interface {v2, v0, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v13, :cond_1b

    return-object v13

    :catchall_3
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    :goto_c
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_d
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_1e

    if-ne v0, v11, :cond_1d

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lg;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lg;->C:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gm5;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :goto_d
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_e
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    if-eqz v0, :cond_21

    if-eq v0, v11, :cond_20

    if-ne v0, v8, :cond_1f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_f

    :cond_1f
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_20
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/s95;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/s95;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_4b

    :goto_e
    :try_start_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/zh4;

    invoke-direct {v2, v0, v12, v8}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-byte v8, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq v0, v13, :cond_4b

    :goto_f
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :catchall_4
    move-exception v0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_f
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_23

    if-ne v0, v11, :cond_22

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :cond_22
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_23
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tl;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nh;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-virtual {v1, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/tl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/df4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v4, :cond_25

    if-ne v4, v11, :cond_24

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_24
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_25
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/g74;

    invoke-direct {v6, v0, v1, v12, v3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v8, v4, v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->B(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/hv0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bw3;->z(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/hv0;)Lcom/zkmnext/gamespace/internal/hy0;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/hy0;->c()Lcom/zkmnext/gamespace/internal/gv0;

    move-result-object v0

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/gv0;->x(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4a

    return-object v13

    :pswitch_11
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_27

    if-ne v0, v11, :cond_26

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_26
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_27
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/df4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/df4;->f:Z

    invoke-virtual {v0, v1, v11, p0}, Lcom/zkmnext/gamespace/internal/df4;->a(Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4a

    return-object v13

    :pswitch_12
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_29

    if-ne v0, v11, :cond_28

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_28
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_29
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/df4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ju2;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/df4;->f:Z

    invoke-virtual {v0, v1, v9, p0}, Lcom/zkmnext/gamespace/internal/df4;->a(Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4a

    return-object v13

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v1, :cond_2b

    if-ne v1, v11, :cond_2a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object v1, p1

    goto :goto_10

    :cond_2a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2b
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct {v2, v4, v3, v12, v6}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4b

    :goto_10
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_14
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "scene:"

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "scenes"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    new-instance v0, Ljava/io/File;

    const-string v1, "scene.json"

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/od4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2c

    move-object v0, v12

    :cond_2c
    if-eqz v0, :cond_2d

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v0, :cond_2e

    :cond_2d
    move-object v13, v12

    goto :goto_11

    :catchall_5
    move-exception v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_11
    instance-of v0, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2f

    move-object v13, v12

    :cond_2f
    check-cast v13, Ljava/io/File;

    return-object v13

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    const/16 v4, 0x2e

    invoke-static {v3, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    invoke-virtual {v0, v12}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_31
    if-eqz v0, :cond_32

    move-object v2, v0

    :cond_32
    invoke-static {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_4a

    return-object v13

    :pswitch_16
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    move-object v2, v3

    :cond_33
    const-string v3, "image/"

    invoke-static {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_34

    const-string v0, "Choose a photo, GIF or video."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_34
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    invoke-static {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v3, "mp4"

    goto :goto_13

    :cond_35
    const-string v3, "jpg"

    :cond_36
    :goto_13
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "profile_media"

    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-eqz v1, :cond_3a

    :try_start_a
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    const/high16 v5, 0x10000

    :try_start_b
    new-array v5, v5, [B

    move-wide v10, v6

    :goto_14
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_38

    int-to-long v12, v8

    add-long/2addr v10, v12

    const-wide/32 v12, 0x3200000

    cmp-long v12, v10, v12

    if-gtz v12, :cond_37

    invoke-virtual {v3, v5, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_14

    :cond_37
    const-string v0, "Choose media smaller than 50 MB."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_38
    cmp-long v5, v10, v6

    if-lez v5, :cond_39

    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/ng1;->E(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/ng1;->D(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    return-object v13

    :cond_39
    :try_start_e
    const-string v0, "This media file is empty."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    move-object v4, v0

    :try_start_f
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_11
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_12
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot open this media."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    move-exception v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".frame.json"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_17
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p30;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/o30;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_18
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qa4;->a:Lcom/zkmnext/gamespace/internal/qa4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qa4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v13, "This app cannot be stopped from here"

    return-object v13

    :cond_3b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ": shell access is not ready"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    return-object v13

    :cond_3c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "am force-stop "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->I([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/va4;->a:Lcom/zkmnext/gamespace/internal/va4;

    sput-wide v6, Lcom/zkmnext/gamespace/internal/va4;->c:J

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v1, :cond_44

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string v0, "Command failed"

    :cond_3d
    const/16 v1, 0x78

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    return-object v13

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v1, :cond_3f

    if-ne v1, v11, :cond_3e

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object v1, p1

    goto :goto_15

    :cond_3e
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3f
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4, v3, v12, v8}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4b

    :goto_15
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_44

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x30

    invoke-static {v0, v1, v1, v12}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_16

    :catchall_c
    move-exception v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v0, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_40

    move-object v13, v12

    :cond_40
    check-cast v13, Lcom/zkmnext/gamespace/internal/ue;

    return-object v13

    :pswitch_1b
    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    if-eqz v0, :cond_42

    if-ne v0, v11, :cond_41

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v13

    :cond_41
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_18

    :cond_42
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tl1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v2, v0, v3, v11}, Lcom/zkmnext/gamespace/internal/tl1;-><init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-boolean v11, p0, Lcom/zkmnext/gamespace/internal/g74;->o:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v13

    :pswitch_1c
    sget-object v0, Lcom/zkmnext/gamespace/internal/w11;->k:Lcom/zkmnext/gamespace/internal/w11;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    const/4 v2, 0x3

    if-eqz v1, :cond_47

    if-eq v1, v11, :cond_46

    if-eq v1, v8, :cond_45

    if-ne v1, v2, :cond_43

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_17
    move-object v13, p1

    return-object v13

    :cond_43
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_44
    :goto_18
    move-object v13, v12

    return-object v13

    :cond_45
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_14
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    move-object v4, p1

    goto :goto_1a

    :cond_46
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_47
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xf3;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-byte v11, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_4b

    :goto_19
    :try_start_15
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/xf3;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_48

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_49

    :cond_48
    sget-object v4, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/e10;->V(JLcom/zkmnext/gamespace/internal/w11;)J

    move-result-wide v6

    new-instance v4, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v9, 0x19

    invoke-direct {v4, v3, v12, v9}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-byte v8, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/v00;->J(J)J

    move-result-wide v6

    invoke-static {v6, v7, v4, p0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_4b

    :goto_1a
    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :cond_49
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/e10;->V(JLcom/zkmnext/gamespace/internal/w11;)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g74;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v7, 0x1d

    invoke-direct {v3, v4, v6, v12, v7}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->j:Ljava/lang/Object;

    iput-object v12, p0, Lcom/zkmnext/gamespace/internal/g74;->k:Ljava/lang/Object;

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/g74;->l:B

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->J(J)J

    move-result-wide v0

    invoke-static {v0, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4b

    :cond_4a
    :goto_1b
    move-object v13, v0

    :cond_4b
    return-object v13

    :catchall_d
    move-exception v0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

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
