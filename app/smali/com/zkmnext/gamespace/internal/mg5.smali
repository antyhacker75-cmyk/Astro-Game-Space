.class public final Lcom/zkmnext/gamespace/internal/mg5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Lcom/zkmnext/gamespace/internal/fr4;

.field public o:B

.field public p:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/mg5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mg5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ky5;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ky5;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey5;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey5;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ot5;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x17

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vk1;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x12

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x10

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xe

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/of;

    const/16 p1, 0xa

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kb;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tj5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rn3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gi;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hh5;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mg5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0x15

    invoke-direct {v0, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/i95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/i95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/h95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mg5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/mg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->i:B

    const-string v7, ""

    const-wide/16 v20, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v1, :cond_1

    if-ne v1, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ky5;->i:Lcom/zkmnext/gamespace/internal/bd;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bd;->F:Lcom/zkmnext/gamespace/internal/td;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/td;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v1, v7

    :cond_2
    if-ne v1, v0, :cond_44

    goto/16 :goto_1b

    :pswitch_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v1, :cond_4

    if-ne v1, v11, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ky5;->i:Lcom/zkmnext/gamespace/internal/bd;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/bd;->E:Lcom/zkmnext/gamespace/internal/hd;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/hd;->g(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5

    move-object v1, v7

    :cond_5
    if-ne v1, v0, :cond_44

    goto/16 :goto_1b

    :pswitch_2
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ey5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_6

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/yx5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_6
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ey5;->l:Lcom/zkmnext/gamespace/internal/sz2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mg5;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v12, v3}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :goto_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/uk5;

    if-eqz v0, :cond_8

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/uk5;->a:B

    invoke-static {v2, v4}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_1
    .catch Lcom/zkmnext/gamespace/internal/yx5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    const-string v4, "Unexpected error in WorkerWrapper"

    invoke-virtual {v3, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Z)V

    goto :goto_1

    :catch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/by5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/uk5;-><init>()V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dy5;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/yx5;->i:I

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/dy5;-><init>(I)V

    :cond_8
    :goto_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ey5;->g:Landroidx/work/impl/WorkDatabase;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_3
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_a

    if-ne v0, v11, :cond_9

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_9
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ey5;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ey5;->e(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_43

    return-object v7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ot5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/nt5;->l:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nt5;->m:Lcom/zkmnext/gamespace/internal/qz2;

    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/nt5;->k:Lcom/zkmnext/gamespace/internal/lc2;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_c
    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/ot5;->k:Lcom/zkmnext/gamespace/internal/nt5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_5
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_d

    if-eq v0, v11, :cond_e

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-static {v2, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :cond_e
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x140

    const/4 v3, 0x6

    invoke-static {v2, v9, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :cond_10
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/j24;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/h24;->i:Lcom/zkmnext/gamespace/internal/h24;

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/j24;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v1, :cond_12

    if-ne v1, v11, :cond_11

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vk1;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-interface {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->W(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oi5;

    move-result-object v7

    return-object v7

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c34;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/rk5;

    move-result-object v7

    return-object v7

    :pswitch_b
    const-string v0, " \u00b7 "

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    :try_start_2
    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_13

    const-string v6, "level"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    :cond_13
    const/16 v6, 0x64

    if-eqz v4, :cond_14

    const-string v10, "scale"

    invoke-virtual {v4, v10, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-ge v10, v11, :cond_15

    move v10, v11

    goto :goto_3

    :cond_14
    move v10, v6

    :cond_15
    :goto_3
    if-eqz v4, :cond_16

    const-string v12, "temperature"

    invoke-virtual {v4, v12, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    goto :goto_4

    :cond_16
    move v12, v9

    :goto_4
    int-to-float v12, v12

    const/high16 v13, 0x41200000    # 10.0f

    div-float/2addr v12, v13

    if-eqz v4, :cond_17

    const-string v13, "plugged"

    invoke-virtual {v4, v13, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    goto :goto_5

    :cond_17
    move v4, v9

    :goto_5
    if-eqz v4, :cond_18

    move v9, v11

    :cond_18
    const-class v4, Landroid/os/BatteryManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BatteryManager;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v8}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v3

    goto :goto_6

    :cond_19
    move-wide/from16 v3, v20

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0x4e20

    cmp-long v8, v13, v15

    if-lez v8, :cond_1a

    const-wide/16 v13, 0x3e8

    div-long/2addr v3, v13

    :cond_1a
    mul-int/2addr v5, v6

    div-int/2addr v5, v10

    const-string v6, "%.1f"

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v12}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_1b

    const-string v8, "charging"

    goto :goto_7

    :cond_1b
    const-string v8, "on battery"

    :goto_7
    cmp-long v1, v3, v20

    if-eqz v1, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mA"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "% \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u00b0C \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_44

    const-string v7, "Battery status unavailable"

    return-object v7

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qk5;->b(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/iu2;

    move-result-object v7

    return-object v7

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->W(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oi5;

    move-result-object v7

    return-object v7

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c34;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/rk5;

    move-result-object v7

    return-object v7

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v4, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    if-eqz v4, :cond_1f

    if-eq v4, v11, :cond_1e

    if-ne v4, v8, :cond_1d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v7

    :cond_1d
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1e
    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_1f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/i95;

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_26

    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/eq3;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/eq3;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v17, 0x0

    if-nez v12, :cond_20

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v15, v17

    goto :goto_e

    :cond_20
    :try_start_4
    iput-boolean v9, v4, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    array-length v12, v6

    new-array v15, v12, [Lcom/zkmnext/gamespace/internal/rw3;

    move v13, v9

    move/from16 v16, v13

    :goto_a
    if-ge v13, v12, :cond_24

    aget-wide v18, v6, v13

    cmp-long v18, v18, v20

    if-lez v18, :cond_21

    move v1, v11

    goto :goto_b

    :cond_21
    move v1, v9

    :goto_b
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/eq3;->d:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v9, v2, v13

    if-eq v1, v9, :cond_23

    aput-boolean v1, v2, v13

    if-eqz v1, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/rw3;->j:Lcom/zkmnext/gamespace/internal/rw3;

    goto :goto_c

    :cond_22
    sget-object v1, Lcom/zkmnext/gamespace/internal/rw3;->k:Lcom/zkmnext/gamespace/internal/rw3;

    :goto_c
    move/from16 v16, v11

    goto :goto_d

    :cond_23
    sget-object v1, Lcom/zkmnext/gamespace/internal/rw3;->i:Lcom/zkmnext/gamespace/internal/rw3;

    :goto_d
    aput-object v1, v15, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    goto :goto_a

    :cond_24
    if-nez v16, :cond_25

    move-object/from16 v15, v17

    :cond_25
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_e
    if-eqz v15, :cond_44

    sget-object v1, Lcom/zkmnext/gamespace/internal/jj5;->j:Lcom/zkmnext/gamespace/internal/jj5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v18, 0xb

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    invoke-virtual {v14, v1, v13, v5}, Lcom/zkmnext/gamespace/internal/i95;->e(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    :cond_26
    move-object v7, v3

    return-object v7

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    if-eqz v1, :cond_29

    if-eq v1, v11, :cond_28

    if-ne v1, v8, :cond_27

    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v1, p1

    goto :goto_10

    :cond_27
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_28
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i95;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_44

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_43

    :try_start_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/jj5;->j:Lcom/zkmnext/gamespace/internal/jj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/of;

    const/16 v6, 0xb

    invoke-direct {v3, v4, v12, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    invoke-virtual {v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/i95;->e(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_44

    :goto_10
    move-object v7, v1

    check-cast v7, Ljava/util/Set;
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_2

    return-object v7

    :pswitch_11
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_2b

    if-ne v0, v11, :cond_2a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2a
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h95;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/of;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/of;->a(Lcom/zkmnext/gamespace/internal/k84;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_43

    return-object v7

    :pswitch_12
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_2d

    if-ne v0, v11, :cond_2c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/of;->h(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :goto_11
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_13
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v1, :cond_2f

    if-ne v1, v11, :cond_2e

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2e
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/nr4;->i:Lcom/zkmnext/gamespace/internal/l25;

    if-eqz v2, :cond_30

    sget-object v3, Lcom/zkmnext/gamespace/internal/s16;->v:Lcom/zkmnext/gamespace/internal/jg5;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/nr4;->h:Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_30
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nr4;->l:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->m:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_44

    :goto_12
    :try_start_7
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nr4;

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/nr4;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/nr4;->k:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v2, :cond_31

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/nr4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nr4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lcom/zkmnext/gamespace/internal/nr4;

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/nr4;->k:Lcom/zkmnext/gamespace/internal/l50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_15
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_33

    if-ne v0, v11, :cond_32

    iget v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->p:F

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_32
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->E(Lcom/zkmnext/gamespace/internal/wn0;)F

    move-result v0

    :goto_13
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/u10;

    invoke-direct {v3, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/u10;-><init>(BFLjava/lang/Object;)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->p:F

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_44

    goto :goto_13

    :cond_34
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_16
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rn3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    if-eqz v0, :cond_37

    if-eq v0, v11, :cond_36

    if-ne v0, v8, :cond_35

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_14

    :cond_35
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_36
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/mg5;->n:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/mg5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/rn3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v4, p1

    goto :goto_15

    :cond_37
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :goto_14
    :try_start_a
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/og1;->Y(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/rn3;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->m:Ljava/lang/Object;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/mg5;->n:Lcom/zkmnext/gamespace/internal/fr4;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_44

    move-object v3, v1

    :goto_15
    check-cast v4, Lcom/zkmnext/gamespace/internal/hj5;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/mg5;->m:Ljava/lang/Object;

    iput-object v12, v5, Lcom/zkmnext/gamespace/internal/mg5;->n:Lcom/zkmnext/gamespace/internal/fr4;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/mg5;->o:B

    invoke-virtual {v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/rn3;->e(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/hj5;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eq v2, v7, :cond_44

    goto :goto_14

    :cond_38
    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :catchall_4
    move-exception v0

    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/rn3;->i:Lcom/zkmnext/gamespace/internal/c45;

    throw v0

    :pswitch_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/library/root/IRootService;

    :try_start_b
    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchSensitivityError()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_39

    move-object v0, v12

    :cond_39
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_43

    return-object v7

    :pswitch_18
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_3a

    if-eq v0, v11, :cond_3b

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f59999a    # 0.85f

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v2, v4, v12, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :cond_3b
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v7

    :pswitch_19
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_3c

    if-eq v0, v11, :cond_3c

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3c
    :goto_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const-string v1, "sense"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/zi5;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    goto :goto_17

    :pswitch_1a
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_3e

    if-ne v0, v11, :cond_3d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3d
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1a

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gi;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/gi;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :goto_18
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1c

    :pswitch_1b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hh5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v1, :cond_40

    if-ne v1, v11, :cond_3f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1c

    :cond_3f
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1a

    :cond_40
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hh5;->w:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/if1;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    goto :goto_1c

    :pswitch_1c
    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    if-eqz v0, :cond_42

    if-ne v0, v11, :cond_41

    :goto_19
    move-object/from16 v7, p1

    goto :goto_1c

    :cond_41
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1a
    move-object v7, v12

    goto :goto_1c

    :cond_42
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mg5;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/mg5;->j:Z

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_44

    :catch_2
    :cond_43
    :goto_1b
    move-object v7, v0

    :cond_44
    :goto_1c
    return-object v7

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
