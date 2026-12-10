.class public final Lcom/zkmnext/gamespace/internal/c02;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public o:Landroid/content/Context;

.field public p:Lcom/zkmnext/gamespace/internal/oa;

.field public q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/c02;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c02;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Landroid/content/SharedPreferences;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Landroid/content/SharedPreferences;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x19

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x18

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x15

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    const/16 p1, 0x14

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/o30;

    const/16 p1, 0x12

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rd1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x10

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0xf

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    const/16 p1, 0xd

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xb

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oa;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oa;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oa;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oa;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    check-cast p0, Landroid/net/Uri;

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    check-cast p0, Landroid/net/Uri;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    check-cast p0, Landroid/net/Uri;

    const/4 p1, 0x3

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    check-cast p0, Landroid/net/Uri;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Ljava/util/List;

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/c02;

    check-cast v1, Ljava/util/List;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c02;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/c02;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/c02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c02;->i:B

    const/4 v1, 0x4

    const/4 v2, 0x5

    const-wide/16 v3, 0x12c

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/kg1;->c0(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object v11

    return-object v11

    :pswitch_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/kg1;->K(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n33;

    move-result-object v11

    return-object v11

    :pswitch_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_0

    if-eq p1, v9, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_0
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    const-string v0, "edge_pct"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_2

    if-eq p1, v9, :cond_3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    const-string v0, "hold_ms"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/e24;->r(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t14;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object v11

    return-object v11

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_4

    if-eq p1, v9, :cond_5

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_4
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_5
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_6
    move-object p1, v10

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_8

    if-eq p1, v9, :cond_9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_8
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    const-wide/16 v1, 0x28

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_9
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m25;

    if-eqz p0, :cond_a

    check-cast p0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov0;->b()V

    :cond_a
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_6
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_b

    if-eq p1, v9, :cond_c

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_b
    sget-object p1, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    const-wide/16 v1, 0x3c

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_c
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_d
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/jx3;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :pswitch_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/jx3;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_e

    if-eq p1, v9, :cond_f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_e
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_f
    sget-boolean p1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_10
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o30;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/p30;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/o30;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :pswitch_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v11

    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v1, :cond_37

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->H(ILandroid/content/Context;)V

    return-object v11

    :pswitch_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rd1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rd1;->i:Lcom/zkmnext/gamespace/internal/rd1;

    if-eq p1, v0, :cond_11

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_11
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c10;->m(Landroid/content/Context;)I

    move-result p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_12

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_12
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vf1;->q(Landroid/content/Context;)V

    goto :goto_1

    :cond_13
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->q0(Landroid/content/Context;)V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_f
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v11

    return-object v11

    :pswitch_10
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_15

    if-eq p1, v9, :cond_14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_14

    :cond_15
    sget-object p1, Lcom/zkmnext/gamespace/internal/n16;->e:Lcom/zkmnext/gamespace/internal/ze4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/if1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ze4;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/jw4;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v11

    :pswitch_11
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    packed-switch v3, :pswitch_data_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_12
    :try_start_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_14
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_15
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_17
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_18
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :pswitch_19
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result p1

    if-eqz p1, :cond_18

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/km3;->j:Z

    if-nez p1, :cond_18

    sput-boolean v9, Lcom/zkmnext/gamespace/internal/km3;->j:Z

    :try_start_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/m22;->p(I)Z

    move-result p1

    if-eqz p1, :cond_16

    new-instance p1, Lcom/zkmnext/gamespace/internal/wy1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v3, 0xc

    invoke-direct {p1, v2, v10, v3}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    const-wide/16 v2, 0x640

    invoke-static {v2, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_3
    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    const-wide/16 v2, 0xa0

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/km3;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_17

    return-object v11

    :cond_16
    new-instance p1, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_5
    new-instance p1, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    const/4 v1, 0x6

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_6
    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    const-wide/16 v1, 0x78

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_7
    sget-object p1, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    const/16 v1, 0x8

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/c02;->q:B

    invoke-virtual {p1, v7, p0}, Lcom/zkmnext/gamespace/internal/km3;->b(ZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq p0, v11, :cond_37

    :cond_17
    :goto_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->c()V

    goto :goto_9

    :catchall_2
    move-exception p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->c()V

    throw p0

    :cond_18
    sput-boolean v9, Lcom/zkmnext/gamespace/internal/km3;->j:Z

    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1a
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz v3, :cond_1a

    if-ne v3, v9, :cond_19

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_a

    :cond_19
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1a
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/bb4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_37

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/oa;

    const/16 v6, 0x9

    invoke-direct {v3, v4, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1b

    move-object v11, v2

    return-object v11

    :cond_1b
    :goto_a
    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_1d

    if-ne p1, v9, :cond_1c

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->p:Lcom/zkmnext/gamespace/internal/oa;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->o:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xt4;

    goto :goto_b

    :cond_1c
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1d
    sget-object v3, Lcom/zkmnext/gamespace/internal/f22;->a:Lcom/zkmnext/gamespace/internal/xt4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/oa;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->o:Landroid/content/Context;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->p:Lcom/zkmnext/gamespace/internal/oa;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/wt4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v11, :cond_37

    :goto_b
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/oa;->a:Landroid/net/Uri;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x168

    const/16 v4, 0xdc

    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v0, v1, v10}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception p0

    move-object v0, p0

    :try_start_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v11, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_1e

    move-object v11, v10

    :cond_1e
    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_1f

    sget-object p0, Lcom/zkmnext/gamespace/internal/f22;->b:Lcom/zkmnext/gamespace/internal/e22;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oa;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_d

    :cond_1f
    move-object v11, v10

    :goto_d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    return-object v11

    :catchall_4
    move-exception p0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wt4;->c()V

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz v2, :cond_21

    if-ne v2, v9, :cond_20

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_e

    :cond_20
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_21
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oa;

    invoke-direct {v2, v3, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_e
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/oa;

    :try_start_6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oa;->a:Landroid/net/Uri;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1, p0, v0, v10}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception p0

    new-instance v11, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v11, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of p0, v11, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_37

    goto/16 :goto_14

    :pswitch_1e
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz p1, :cond_22

    if-eq p1, v9, :cond_23

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_22
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wy1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v2, v3, v10, v5}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {p1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v11, :cond_37

    :cond_23
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz v3, :cond_24

    if-eq v3, v9, :cond_25

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v3, v4, v0, v10, v1}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_25
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_26

    const-string p1, "Profile saved"

    goto :goto_10

    :cond_26
    const-string p1, "Could not save the file"

    :goto_10
    invoke-static {v0, p1, v7}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    if-nez p0, :cond_27

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->E:Z

    if-eqz p0, :cond_28

    :cond_27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_28
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_20
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    :try_start_7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wt"

    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v0, p1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/p02;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_11

    :catchall_6
    move-exception p1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_b
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_21
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz v2, :cond_29

    if-eq v2, v9, :cond_2a

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_29
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-direct {v2, v3, v1, v10, v6}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :cond_2a
    check-cast p1, Lcom/zkmnext/gamespace/internal/o02;

    if-eqz p1, :cond_2b

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/o02;->a:B

    invoke-static {p0, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2b
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    if-nez p1, :cond_2c

    iget-boolean p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->E:Z

    if-eqz p0, :cond_2d

    :cond_2c
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2d
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_22
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    :try_start_c
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->S(Ljava/io/InputStream;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->M0([B)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v2, v2, [B

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    add-int/lit8 v4, v7, 0x1

    aput-byte v3, v2, v7

    move v7, v4

    goto :goto_12

    :cond_2e
    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_13

    :catchall_9
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_10
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_2f

    move-object v0, v10

    :cond_2f
    check-cast v0, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p02;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/p02;->c(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/o02;

    move-result-object v11

    return-object v11

    :pswitch_23
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    if-eqz v2, :cond_31

    if-ne v2, v9, :cond_30

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_15

    :cond_30
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_14
    move-object v11, v10

    return-object v11

    :cond_31
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c02;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4, v3, v10, v7}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/c02;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/c02;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/c02;->m:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_37

    :goto_15
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_24
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c02;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j02;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/j02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    const-string p1, "_default"

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c02;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/qz1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "zkm_game_music"

    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "label_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    :cond_33
    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_34
    move-object v2, v10

    :goto_18
    if-eqz v2, :cond_35

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    goto :goto_17

    :cond_36
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->h0(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v11

    :cond_37
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_15
    .end packed-switch
.end method
