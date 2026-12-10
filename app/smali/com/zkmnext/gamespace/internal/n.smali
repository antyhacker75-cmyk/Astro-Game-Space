.class public final Lcom/zkmnext/gamespace/internal/n;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:B

.field public o:Ljava/lang/Object;

.field public p:Lcom/zkmnext/gamespace/internal/fr3;

.field public q:Lcom/zkmnext/gamespace/internal/ug4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/n;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n;->i:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v9, 0x1d

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/zu0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v9, 0x1c

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs0;

    const/16 v9, 0x1b

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hd5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v9, 0x19

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    return-object v4

    :pswitch_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Landroid/net/Uri;

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh3;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/p70;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    const/16 v9, 0x16

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x15

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/t20;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hu3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/nm1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r50;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/c8;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x11

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Landroid/net/Uri;

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    return-object v4

    :pswitch_d
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/vp;

    check-cast v5, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vp;

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    return-object v4

    :pswitch_f
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Landroid/net/Uri;

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v4

    :pswitch_12
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z4;

    check-cast v5, Lcom/zkmnext/gamespace/internal/cf;

    check-cast v6, Lcom/zkmnext/gamespace/internal/h93;

    const/16 v9, 0xa

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    return-object v4

    :pswitch_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    const/16 v9, 0x9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lorg/json/JSONObject;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/rf1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/t94;

    check-cast v6, Lcom/zkmnext/gamespace/internal/p;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/t94;

    check-cast v6, Lcom/zkmnext/gamespace/internal/p;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/s94;

    check-cast v6, Lcom/zkmnext/gamespace/internal/my0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v4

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/tf;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/n;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/n;->i:B

    const/4 v1, 0x2

    const-string v2, "wt"

    const/16 v3, 0xb

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v11, v4}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_4a

    :goto_0
    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "Module installed. Reboot to load it."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    move v8, v10

    :cond_3
    invoke-static {v1, v3, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_0
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zu0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zu0;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zu0;->b:Lcom/zkmnext/gamespace/internal/yu0;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lr3;

    new-instance v14, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v4, 0x1b

    invoke-direct {v14, v0, v3, v11, v4}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v18, 0x0

    const/16 v19, 0x13

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    return-object v12

    :cond_6
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-direct {v0, v2, v1, v11, v7}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    return-object v12

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    move v4, v6

    :cond_8
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->E(F)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h84;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/hd5;

    invoke-direct {v1, v2, v4, v11, v7}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v4, 0x4

    invoke-static {v0, v11, v4, v1, v10}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/je5;

    invoke-direct {v1, v2, v5, v11, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v11, v4, v1, v10}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uh3;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_9

    :try_start_0
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pg3;->c(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v0, "Cannot write to this file."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_a
    const-string v0, "This character pack is no longer installed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_5
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_c

    if-ne v0, v10, :cond_b

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :cond_b
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/w80;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh3;

    invoke-direct {v2, v3, v4, v11, v8}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v12, :cond_4a

    :goto_3
    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/w80;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :catchall_2
    move-exception v0

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/w80;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_6
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_e

    if-ne v0, v10, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p70;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p70;->m:Lcom/zkmnext/gamespace/internal/nt1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-interface {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o60;->j:Lcom/zkmnext/gamespace/internal/kc2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_8
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t20;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v2, :cond_10

    if-ne v2, v10, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v12

    :cond_f
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/t20;->w:Lcom/zkmnext/gamespace/internal/sl0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/z82;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/hu3;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/w6;

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/z82;-><init>(Lcom/zkmnext/gamespace/internal/t20;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z82;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v14, :cond_16

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/sl0;->i1(Lcom/zkmnext/gamespace/internal/sl0;Lcom/zkmnext/gamespace/internal/qg4;JJI)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v3

    invoke-direct {v0, v10, v3}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/pl0;

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/pl0;-><init>(Lcom/zkmnext/gamespace/internal/z82;Lcom/zkmnext/gamespace/internal/l50;)V

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/sl0;->B:Lcom/zkmnext/gamespace/internal/q20;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z82;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    if-nez v2, :cond_11

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    new-instance v6, Lcom/zkmnext/gamespace/internal/l;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v3, v7}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    iget v4, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v4

    iget v6, v4, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-gt v6, v4, :cond_14

    :goto_5
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v7, v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pl0;->a:Lcom/zkmnext/gamespace/internal/z82;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z82;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v7, :cond_13

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/qg4;->i(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/qg4;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    add-int/2addr v4, v10

    invoke-virtual {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/ir3;->a(ILjava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/qg4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v9, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v7, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v9, v5, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    sub-int/2addr v9, v10

    if-gt v9, v4, :cond_13

    :goto_6
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v11, v11, v4

    check-cast v11, Lcom/zkmnext/gamespace/internal/pl0;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/pl0;->b:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    if-eq v9, v4, :cond_13

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_13
    if-eq v4, v6, :cond_14

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_14
    invoke-virtual {v5, v8, v3}, Lcom/zkmnext/gamespace/internal/ir3;->a(ILjava/lang/Object;)V

    :goto_7
    iget-boolean v2, v13, Lcom/zkmnext/gamespace/internal/sl0;->E:Z

    if-nez v2, :cond_15

    const-wide/16 v2, 0x0

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/sl0;->j1(J)V

    :cond_15
    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_17

    :cond_16
    move-object v0, v12

    :cond_17
    if-ne v0, v1, :cond_4a

    move-object v12, v1

    return-object v12

    :pswitch_9
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nm1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r50;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v3, :cond_19

    if-ne v3, v10, :cond_18

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/lr3;->k:Lcom/zkmnext/gamespace/internal/lr3;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/r50;->I(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4a

    :cond_1a
    :goto_9
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->z()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->o()V

    :cond_1b
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v1, :cond_1c

    if-eq v1, v10, :cond_1d

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1c
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/c8;

    invoke-direct {v2, v3, v4, v11, v7}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_4a

    :cond_1d
    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    move v4, v6

    :cond_1e
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->E(F)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v1, :cond_1f

    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    :goto_a
    if-eqz v11, :cond_20

    move v8, v10

    :cond_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_4a

    :cond_21
    move-object v12, v0

    return-object v12

    :pswitch_d
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v4, :cond_23

    if-ne v4, v10, :cond_22

    move-object/from16 v3, p1

    goto :goto_d

    :cond_22
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_23
    if-nez v14, :cond_24

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/aq;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_24
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/aq;->j(Lcom/zkmnext/gamespace/internal/vp;)Ljava/lang/String;

    move-result-object v15

    :goto_c
    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n;

    const/16 v18, 0xe

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v4, v13, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4a

    :goto_d
    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_25

    const-string v0, "Could not prepare the file"

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_25
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "application/json"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.extra.STREAM"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    if-nez v14, :cond_26

    const-string v4, "Astro-Boost App Templates backup"

    goto :goto_e

    :cond_26
    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dc5;->j:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/vp;->b:Ljava/lang/String;

    const-string v6, "Astro-Boost "

    const-string v7, ": "

    invoke-static {v6, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    const-string v5, "android.intent.extra.SUBJECT"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    const-string v4, "Share template"

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/ms;->c:Z

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object v3, v2

    goto :goto_f

    :catchall_6
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v0, "No app can share this file"

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_10
    move-object v12, v2

    return-object v12

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_a
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "shared_templates"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_28

    array-length v5, v4

    :goto_11
    if-ge v8, v5, :cond_28

    aget-object v6, v4, v8

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_28
    new-instance v4, Ljava/io/File;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aq;->k(Lcom/zkmnext/gamespace/internal/vp;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".templates"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v12, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v12, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_4a

    goto/16 :goto_24

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v3, :cond_2a

    if-ne v3, v10, :cond_29

    :try_start_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_13

    :cond_29
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_c
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/dp;

    invoke-direct {v4, v0, v1, v11, v10}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_4a

    :goto_13
    invoke-static {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/ho;->b(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :catchall_8
    move-exception v0

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/pd;->g(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/a74;->I(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/lq5;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lq5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/AnimatedImageDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_12
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_2c

    if-eq v0, v10, :cond_2b

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/tf;

    new-instance v13, Lcom/zkmnext/gamespace/internal/bf;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/z4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/cf;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/h93;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :goto_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_24

    :pswitch_13
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_2e

    if-ne v0, v10, :cond_2d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :goto_15
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rb;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/rb;-><init>()V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_14
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_2f

    if-eq v0, v10, :cond_34

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2f
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ma;->a:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "web_search"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v0, "query"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3c

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Searching the web: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_30
    const-string v3, "open_page"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_d
    new-instance v0, Ljava/net/URL;

    const-string v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "www."

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_31

    move-object v0, v11

    :cond_31
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_32

    const-string v0, "a page"

    :cond_32
    const-string v2, "Reading "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_33
    const-string v0, "Working\u2026"

    :goto_17
    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-interface {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :cond_34
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_15
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_36

    if-ne v0, v10, :cond_35

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/n;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/n;->q:Lcom/zkmnext/gamespace/internal/ug4;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_18

    :cond_35
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_36
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_f
    new-instance v8, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v13, Lcom/zkmnext/gamespace/internal/m8;

    const-string v15, "Reply with OK."

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/g;

    invoke-direct {v4, v8, v11, v3}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/n;->q:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    iput-object v7, v5, Lcom/zkmnext/gamespace/internal/n;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/c51;->J(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/a6;Lcom/zkmnext/gamespace/internal/a6;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    if-eq v0, v12, :cond_4a

    move-object v1, v7

    :goto_18
    :try_start_10
    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v0, :cond_37

    const-string v0, "Connection works."

    goto :goto_1a

    :cond_37
    const-string v0, "Connected, but the answer was empty."
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    goto :goto_19

    :catch_1
    move-exception v0

    move-object v1, v7

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "Test failed."

    :cond_38
    move-object v7, v1

    :goto_1a
    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :catch_2
    move-exception v0

    throw v0

    :pswitch_16
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v1, :cond_39

    if-eq v1, v10, :cond_3a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_39
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_3b

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_4a

    :cond_3a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3b
    invoke-interface {v2, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1b
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p9;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Native engine owns performance control"

    invoke-static {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    return-object v12

    :pswitch_18
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_3d

    if-ne v0, v10, :cond_3c

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_1c

    :cond_3c
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v11, v4}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->o:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    if-eq v0, v12, :cond_4a

    move-object v2, v1

    :goto_1c
    :try_start_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    goto :goto_1e

    :catch_3
    move-exception v0

    goto :goto_1d

    :catch_4
    move-exception v0

    move-object v2, v1

    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Something went wrong. Nothing was changed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3e
    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1e
    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :catch_5
    move-exception v0

    throw v0

    :pswitch_19
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_40

    if-ne v0, v10, :cond_3f

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_3f
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_40
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v11, v3}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :goto_1f
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_1a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/n;->n:B

    if-eqz v2, :cond_43

    if-eq v2, v10, :cond_42

    if-ne v2, v1, :cond_41

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_41
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_43
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ta0;->a:J

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/n;->n:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_4a

    :goto_20
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/n;->n:B

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_4a

    :goto_21
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/p;->K:Lcom/zkmnext/gamespace/internal/t94;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_26

    :pswitch_1b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/n;->n:B

    if-eqz v2, :cond_46

    if-eq v2, v10, :cond_45

    if-ne v2, v1, :cond_44

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_44
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_24

    :cond_45
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_46
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ta0;->a:J

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/n;->n:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_4a

    :goto_22
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/n;->n:B

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_4a

    :goto_23
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_26

    :pswitch_1c
    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    if-eqz v0, :cond_48

    if-ne v0, v10, :cond_47

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_47
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_24
    move-object v12, v11

    goto :goto_26

    :cond_48
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/n;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s94;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/n;->j:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/jq3;->b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_4a

    :goto_25
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/my0;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/my0;->a()V

    :cond_49
    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4a
    :goto_26
    return-object v12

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
