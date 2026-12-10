.class public final Lcom/zkmnext/gamespace/internal/rx4;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:B

.field public o:Z

.field public p:Ljava/lang/Object;

.field public q:Lcom/zkmnext/gamespace/internal/i95;

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/rx4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rx4;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ey5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gc3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/cx5;

    const/16 v8, 0x17

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/p44;

    check-cast v6, Lcom/zkmnext/gamespace/internal/px5;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay3;

    const/16 v8, 0x16

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v8, 0x15

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v8, 0x14

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x13

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x12

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0xc

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, [Lcom/zkmnext/gamespace/internal/rw3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/of;

    check-cast v4, Lcom/zkmnext/gamespace/internal/i95;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v3

    :pswitch_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/of;

    check-cast v6, [I

    check-cast v4, [Ljava/lang/String;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/rn3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/zg4;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v4, Ljava/util/LinkedHashMap;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fc5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r94;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r94;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/be5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r94;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/m64;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/rp4;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    check-cast v4, Ljava/util/LinkedHashMap;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rx4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/h95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rx4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/rx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->i:B

    const-string v2, "Reset failed"

    const-string v3, "Color reset"

    const-string v4, "Original values restored"

    const-string v5, "Restore pending; check privileged access"

    const-string v6, "Experimental & touch session changes restored"

    const/16 v8, 0x16

    const-wide/16 v9, 0x78

    const/16 v12, 0xa

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/gc3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ey5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    return-object v2

    :cond_0
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, v20

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ey5;->b:Landroid/content/Context;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/cx5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ey5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/bx5;->a:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-eqz v6, :cond_3

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-ge v6, v7, :cond_3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/by0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v1

    new-instance v17, Lcom/zkmnext/gamespace/internal/sx4;

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/sx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v4, v17

    move-object/from16 v3, v20

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_3
    move-object/from16 v3, v20

    :cond_4
    move-object v1, v5

    :goto_0
    if-eq v1, v2, :cond_4e

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gc3;->b()Lcom/zkmnext/gamespace/internal/d50;

    move-result-object v1

    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/fy5;->a(Lcom/zkmnext/gamespace/internal/bc3;Lcom/zkmnext/gamespace/internal/gc3;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    move-object v2, v0

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/px5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v3, :cond_6

    if-ne v3, v11, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/p44;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v15

    :goto_2
    if-ge v6, v5, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/wk0;

    invoke-interface {v8, v1}, Lcom/zkmnext/gamespace/internal/wk0;->b(Lcom/zkmnext/gamespace/internal/px5;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v15

    :goto_3
    if-ge v6, v5, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/wk0;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/wk0;->a(Lcom/zkmnext/gamespace/internal/zk0;)Lcom/zkmnext/gamespace/internal/z40;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-array v4, v15, [Lcom/zkmnext/gamespace/internal/uk1;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/zkmnext/gamespace/internal/uk1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/et0;

    invoke-direct {v4, v3, v13}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/k01;->o(Lcom/zkmnext/gamespace/internal/uk1;)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/if1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ay3;

    const/16 v6, 0xd

    invoke-direct {v4, v5, v1, v6}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-interface {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    :goto_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v3, :cond_a

    if-eq v3, v11, :cond_b

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_a
    sget-object v3, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    const/16 v5, 0x17

    invoke-direct {v3, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v7, v15, v3, v13}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-static {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4e

    :cond_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v3, :cond_c

    if-eq v3, v11, :cond_d

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_c
    sget-object v3, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, Lcom/zkmnext/gamespace/internal/ek0;->o:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    invoke-direct {v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v7, v15, v3, v13}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-static {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4e

    :cond_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n71;->e(Landroid/content/Context;)Z

    move-result v2

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v7, 0xf

    invoke-direct {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z

    move-result v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    if-nez v1, :cond_f

    :cond_e
    move-object v6, v5

    :cond_f
    invoke-static {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/yl5;->o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/tk5;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tk5;->e(Landroid/content/Context;)Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/yl5;->j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lcom/zkmnext/gamespace/internal/p5;

    const/4 v8, 0x6

    invoke-direct {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    move-object v3, v2

    :cond_10
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-direct {v2, v4, v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v0, v15, v2, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v1, :cond_11

    if-eq v1, v11, :cond_12

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/qk5;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/py;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v6, 0x14

    invoke-direct {v4, v1, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    :cond_12
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v1, :cond_14

    if-ne v1, v11, :cond_13

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    goto :goto_5

    :cond_13
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4e

    :goto_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/iu2;

    if-eqz v3, :cond_15

    iget-byte v2, v3, Lcom/zkmnext/gamespace/internal/iu2;->a:B

    invoke-static {v2, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_15
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/n71;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n71;->e(Landroid/content/Context;)Z

    move-result v2

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v7, 0xf

    invoke-direct {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->d(Landroid/content/Context;)Z

    move-result v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    if-nez v1, :cond_17

    :cond_16
    move-object v6, v5

    :cond_17
    invoke-static {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/hq5;->q(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/tk5;->a:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tk5;->e(Landroid/content/Context;)Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v0, v7, v5}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v2, v15, v3, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lcom/zkmnext/gamespace/internal/p5;

    const/4 v8, 0x6

    invoke-direct {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v3, v2

    :cond_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v5, 0x1a

    invoke-direct {v2, v3, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v0, v15, v2, v14}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    if-eqz v1, :cond_1a

    if-eq v1, v11, :cond_19

    if-eq v1, v14, :cond_19

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_19
    iget v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->t:I

    iget v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->s:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->r:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->q:Lcom/zkmnext/gamespace/internal/i95;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/of;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/rw3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v6, [Lcom/zkmnext/gamespace/internal/rw3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/of;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/i95;

    array-length v1, v6

    move v8, v15

    :goto_6
    if-ge v15, v1, :cond_1e

    aget-object v9, v6, v15

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1d

    if-eq v9, v11, :cond_1c

    if-ne v9, v14, :cond_1b

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->q:Lcom/zkmnext/gamespace/internal/i95;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->r:I

    iput v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->s:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->t:I

    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-virtual {v5, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/of;->g(Lcom/zkmnext/gamespace/internal/k84;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1d

    return-object v2

    :cond_1b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_17

    :cond_1c
    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->q:Lcom/zkmnext/gamespace/internal/i95;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->r:I

    iput v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->s:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->t:I

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-virtual {v5, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/of;->f(Lcom/zkmnext/gamespace/internal/k84;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_4e

    :cond_1d
    :goto_7
    move v8, v3

    add-int/2addr v15, v11

    goto :goto_6

    :cond_1e
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/of;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/eq3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    if-eqz v5, :cond_22

    if-eq v5, v11, :cond_21

    if-eq v5, v14, :cond_20

    if-eq v5, v13, :cond_1f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1f
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    const-wide/16 v23, 0x1

    goto/16 :goto_b

    :cond_20
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-wide/16 v23, 0x1

    goto :goto_a

    :cond_21
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    const-wide/16 v23, 0x1

    goto :goto_9

    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    array-length v10, v1

    move v8, v15

    move v9, v8

    const-wide/16 v23, 0x1

    :goto_8
    if-ge v8, v10, :cond_24

    aget v16, v1, v8

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast v15, [J

    aget-wide v17, v15, v16

    add-long v19, v17, v23

    aput-wide v19, v15, v16

    const-wide/16 v15, 0x0

    cmp-long v15, v17, v15

    if-nez v15, :cond_23

    iput-boolean v11, v4, Lcom/zkmnext/gamespace/internal/eq3;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move v9, v11

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_24
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v9, :cond_25

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/of;->i:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/y00;->H(Landroidx/work/impl/WorkDatabase_Impl;Lcom/zkmnext/gamespace/internal/sm0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v6

    if-eq v6, v2, :cond_4e

    :goto_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-direct {v8, v3, v7, v12}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-static {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_4e

    :cond_25
    :goto_a
    :try_start_4
    new-instance v20, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/of;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jt0;

    new-instance v17, Lcom/zkmnext/gamespace/internal/o70;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, [Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v22, 0x3

    move-object/from16 v21, v1

    move-object/from16 v19, v5

    :try_start_5
    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/o70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v5, v17

    :try_start_6
    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-virtual {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/jt0;->a(Lcom/zkmnext/gamespace/internal/o70;Lcom/zkmnext/gamespace/internal/sm0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    return-object v2

    :catchall_3
    move-exception v0

    move-object/from16 v1, v21

    goto :goto_b

    :catchall_4
    move-exception v0

    :goto_b
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    array-length v3, v1

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v3, :cond_27

    aget v5, v1, v15

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v7, v6, v5

    sub-long v9, v7, v23

    aput-wide v9, v6, v5

    cmp-long v5, v7, v23

    if-nez v5, :cond_26

    iput-boolean v11, v4, Lcom/zkmnext/gamespace/internal/eq3;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_26
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_27
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/rn3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v5, :cond_29

    if-ne v5, v11, :cond_28

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/er4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_e

    :cond_28
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/er4;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hj5;

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result v5

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide v8

    invoke-virtual {v6, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/er4;->a(IJ)J

    :goto_d
    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hj5;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/hj5;->c:Z

    if-nez v5, :cond_2b

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->p:Ljava/lang/Object;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    new-instance v8, Lcom/zkmnext/gamespace/internal/ai3;

    const/16 v9, 0x8

    invoke-direct {v8, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_4e

    move-object v5, v3

    :goto_e
    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hj5;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e63;

    const/16 v20, 0x20

    shr-long v14, v12, v20

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v5, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e63;

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v5, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rn3;->k(Lcom/zkmnext/gamespace/internal/h30;)Lcom/zkmnext/gamespace/internal/hj5;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/hj5;->b:J

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/e63;

    move-wide/from16 v18, v12

    shr-long v11, v18, v20

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v14, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/e63;

    and-long v12, v18, v16

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v8, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/hj5;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/hj5;->a(Lcom/zkmnext/gamespace/internal/hj5;)Lcom/zkmnext/gamespace/internal/hj5;

    move-result-object v5

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_2a
    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hj5;

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/hj5;->a:J

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result v5

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide v8

    const/4 v15, 0x1

    invoke-virtual {v6, v15, v8, v9}, Lcom/zkmnext/gamespace/internal/er4;->a(IJ)J

    const/4 v11, 0x1

    goto/16 :goto_d

    :cond_2b
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fc5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v6, :cond_2d

    const/4 v15, 0x1

    if-ne v6, v15, :cond_2c

    move-object/from16 v0, p1

    goto :goto_f

    :cond_2c
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ue;

    if-eqz v6, :cond_2e

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_2e
    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v8, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v9, 0x1b

    invoke-direct {v8, v3, v7, v9}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-static {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2f

    move-object v2, v5

    return-object v2

    :cond_2f
    :goto_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v5

    if-lt v5, v12, :cond_30

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    if-eqz v4, :cond_31

    const/4 v15, 0x1

    if-eq v4, v15, :cond_35

    if-eq v4, v14, :cond_37

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_31
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vb5;->a:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-lez v4, :cond_38

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/wb5;

    if-eqz v4, :cond_33

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_32

    const/4 v5, 0x1

    goto :goto_10

    :cond_32
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/wb5;->setTalking(Z)V

    :cond_33
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_11

    :cond_34
    const/4 v4, 0x0

    :goto_11
    int-to-long v4, v4

    const-wide/16 v8, 0x37

    mul-long/2addr v8, v4

    const-wide/16 v10, 0x320

    const-wide/16 v12, 0x960

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v4

    const/4 v15, 0x1

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_4e

    :cond_35
    sget-object v4, Lcom/zkmnext/gamespace/internal/vb5;->a:Ljava/util/Map;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wb5;

    if-eqz v1, :cond_36

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/wb5;->setTalking(Z)V

    :cond_36
    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    const-wide/16 v4, 0xa28

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    :cond_37
    sget-object v0, Lcom/zkmnext/gamespace/internal/vb5;->a:Ljava/util/Map;

    invoke-interface {v3, v7}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_38
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_10
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v1, :cond_3a

    const/4 v15, 0x1

    if-ne v1, v15, :cond_39

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_39
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-interface {v1, v3, v6, v0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    :goto_12
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_11
    move v15, v11

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v1, :cond_3c

    if-ne v1, v15, :cond_3b

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_3b
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/e84;->c:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-interface {v1, v3, v6, v0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    :goto_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :pswitch_12
    move v15, v11

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v3, :cond_3e

    if-ne v3, v15, :cond_3d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3d
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/be5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r94;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/be5;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/be5;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/be5;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/be5;->n:Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {v7, v8, v9, v3, v0}, Lcom/zkmnext/gamespace/internal/be5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object v4, v7, Lcom/zkmnext/gamespace/internal/be5;->j:Lcom/zkmnext/gamespace/internal/r94;

    iput-wide v5, v7, Lcom/zkmnext/gamespace/internal/be5;->k:J

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/be5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4e

    :goto_14
    move-object v2, v1

    return-object v2

    :pswitch_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    if-eqz v1, :cond_40

    const/4 v15, 0x1

    if-ne v1, v15, :cond_3f

    move-object/from16 v1, p1

    goto :goto_15

    :cond_3f
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_40
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/m64;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0xe

    invoke-direct {v3, v5, v4, v7, v6}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->o:Z

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4e

    :goto_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/iu3;

    if-eqz v1, :cond_41

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/iu3;->a:B

    const/16 v3, 0x11

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_41
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gq4;->l:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    const-string v1, "Color preset applied (Frame Generation engine not available)."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_42
    sget-object v2, Lcom/zkmnext/gamespace/internal/gq4;->k:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    const-string v1, "Requires Root or Shizuku/Axeron."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_43
    sget-object v2, Lcom/zkmnext/gamespace/internal/gq4;->j:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    const-string v1, "The ROM rejected the color command."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v2

    :cond_44
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v7

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    if-eqz v4, :cond_47

    const/4 v15, 0x1

    if-eq v4, v15, :cond_46

    if-eq v4, v14, :cond_49

    if-ne v4, v13, :cond_45

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto/16 :goto_1c

    :cond_45
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_17
    move-object v2, v7

    return-object v2

    :cond_46
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    goto :goto_18

    :cond_47
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/z25;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v9, 0x4

    invoke-direct {v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_4e

    move-object v4, v3

    :goto_18
    check-cast v5, Lcom/zkmnext/gamespace/internal/dg1;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dg1;

    if-eqz v4, :cond_48

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dg1;->g:Lcom/zkmnext/gamespace/internal/ur1;

    goto :goto_19

    :cond_48
    move-object v4, v7

    :goto_19
    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1a
    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_4e

    :cond_49
    sget-boolean v4, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dg1;

    if-eqz v4, :cond_4a

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dg1;->g:Lcom/zkmnext/gamespace/internal/ur1;

    goto :goto_1b

    :cond_4a
    move-object v4, v7

    :goto_1b
    if-eqz v4, :cond_4b

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v5, v14, v7, v8}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->m:Ljava/lang/Object;

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/rx4;->n:B

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_4e

    move-object v4, v1

    :goto_1c
    check-cast v5, Lcom/zkmnext/gamespace/internal/ur1;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/u85;->d:Z

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_4b
    goto :goto_1a

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rp4;

    if-eqz v2, :cond_4c

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    if-eqz v3, :cond_4c

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_4c
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1e

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rx4;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rx4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx4;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4d
    const-string v3, "trigger"

    move-object/from16 v25, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v25

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qw2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    :cond_4e
    :goto_1e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
