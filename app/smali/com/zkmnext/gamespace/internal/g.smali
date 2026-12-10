.class public final Lcom/zkmnext/gamespace/internal/g;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public k:Z

.field public synthetic l:J

.field public m:B

.field public n:Ljava/lang/Object;

.field public o:Lcom/zkmnext/gamespace/internal/bb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/g;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m84;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tf;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    const/16 p1, 0xd

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug4;

    const/16 p1, 0xb

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xa

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x5

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/br4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iput-wide p0, v0, Lcom/zkmnext/gamespace/internal/g;->l:J

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/tw2;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/br4;

    const/4 v3, 0x4

    invoke-direct {p1, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/g;->l:J

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2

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
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g;->i:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ms;->F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p1, :cond_0

    if-eq p1, v5, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    const-wide/16 v2, 0xa0

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->o:Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x19

    invoke-direct {v2, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->o:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ms;->F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p1, :cond_5

    if-eq p1, v5, :cond_6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_5
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    const-wide/16 v2, 0x78

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->o:Lcom/zkmnext/gamespace/internal/bb4;

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v6, v4}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->o:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_1
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/go;->a:Lcom/zkmnext/gamespace/internal/go;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/go;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :goto_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye;

    invoke-direct {p1, v2}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/c51;->Y:Lcom/zkmnext/gamespace/internal/c51;

    invoke-interface {v4, v7}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v4

    invoke-virtual {v4, p1, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m84;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/m84;->K:[I

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_d

    aget v7, v4, v3

    aget v8, v4, v5

    iget-object v9, p1, Lcom/zkmnext/gamespace/internal/m84;->u:Landroid/view/View;

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v4, v3

    if-ne v7, v9, :cond_c

    aget v4, v4, v5

    if-eq v8, v4, :cond_d

    :cond_c
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/m84;->p()V

    :cond_d
    goto :goto_2

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto/16 :goto_19

    :cond_f
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz v0, :cond_11

    if-eq v0, v5, :cond_10

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_10
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tw2;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/tw2;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tf;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    invoke-direct {v2, v5, p0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/tf;->j:Lcom/zkmnext/gamespace/internal/xe5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xe5;->a:Lcom/zkmnext/gamespace/internal/k74;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/k74;->c()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/af5;

    invoke-direct {v5, p0, v4}, Lcom/zkmnext/gamespace/internal/af5;-><init>(Lcom/zkmnext/gamespace/internal/xe5;Lcom/zkmnext/gamespace/internal/k74;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xe5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {p0, p1, v0, v3}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    :goto_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_19

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_2
    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;->w:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pd;->Y(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_3c

    goto/16 :goto_19

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz v0, :cond_13

    if-ne v0, v5, :cond_12

    :try_start_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_13
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/aitrigger/AiTriggerRunService;

    :try_start_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/r8;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_14

    :try_start_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :cond_14
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_15
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/r23;

    :try_start_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/g;->k:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    :goto_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    move-object v12, p0

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p0, :cond_17

    if-ne p0, v5, :cond_16

    :try_start_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_9

    :cond_16
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    :try_start_8
    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iput-object v6, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-virtual {p1, p0, v12}, Lcom/zkmnext/gamespace/internal/u23;->b(Lcom/zkmnext/gamespace/internal/r23;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    :goto_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_d
    move-object v12, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p0, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p0, :cond_18

    if-eq p0, v5, :cond_19

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_18
    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-virtual {p0, v12}, Lcom/zkmnext/gamespace/internal/r23;->a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    :cond_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    move-object v12, p0

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p0, :cond_1b

    if-ne p0, v5, :cond_1a

    :try_start_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_b

    :cond_1a
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r23;

    :try_start_a
    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iput-object v6, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-virtual {p1, p0, v12}, Lcom/zkmnext/gamespace/internal/u23;->b(Lcom/zkmnext/gamespace/internal/r23;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    :goto_b
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    move-object v12, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p0, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p0, :cond_1d

    if-ne p0, v5, :cond_1c

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y6;

    goto :goto_d

    :cond_1c
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1d
    sget-object p0, Lcom/zkmnext/gamespace/internal/y6;->a:Lcom/zkmnext/gamespace/internal/y6;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-static {p1, v0, v12}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_d
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/y6;->f:Z

    if-nez p0, :cond_1e

    sput-boolean v5, Lcom/zkmnext/gamespace/internal/y6;->f:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n8;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3c

    :try_start_b
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->W(Landroid/content/Context;)Landroid/util/AtomicFile;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object p0

    aget-byte p1, p0, v3

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->i0()Ljavax/crypto/SecretKey;

    move-result-object v3

    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    add-int/2addr p1, v5

    invoke-static {p0, v5, p1}, Lcom/zkmnext/gamespace/internal/nt;->q0([BII)[B

    move-result-object v5

    const/16 v6, 0x80

    invoke-direct {v4, v6, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v0, v2, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v2, p0

    invoke-static {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/nt;->q0([BII)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->C(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p1, :cond_1f

    move-object v1, p0

    :cond_1f
    check-cast v1, Ljava/util/List;

    return-object v1

    :pswitch_11
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug4;

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_12
    move-object v12, p0

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p1, :cond_20

    if-eq p1, v5, :cond_21

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_20
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_22

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v12}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :cond_21
    const-string p1, ""

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_13
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    const-string p0, "echo ZKM_UID=$(id -u 2>/dev/null)\nfor d in /sys/class/thermal/cooling_device*; do\n  [ -r \"$d/type\" ] || continue\n  t=$(cat \"$d/type\" 2>/dev/null)\n  case \"$t\" in *fan*|*Fan*|*FAN*)\n    s=$(cat \"$d/cur_state\" 2>/dev/null); m=$(cat \"$d/max_state\" 2>/dev/null)\n    echo \"ZKM_FAN|$d/cur_state|$s|$m|$t\";;\n  esac\ndone\nfor d in /sys/class/fan/*; do\n  [ -e \"$d\" ] || continue\n  [ -r \"$d/cur_state\" ] || continue\n  s=$(cat \"$d/cur_state\" 2>/dev/null); m=$(cat \"$d/max_state\" 2>/dev/null)\n  echo \"ZKM_FAN|$d/cur_state|$s|$m|fan\";\ndone"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "ZKM_FAN|"

    invoke-static {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_26

    new-array v8, v5, [C

    const/16 v9, 0x7c

    aput-char v9, v8, v3

    const/4 v9, 0x5

    invoke-static {v7, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-lt v8, v9, :cond_26

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "/sys/"

    invoke-static {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_26

    const-string v9, ".."

    invoke-static {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_26

    const-string v9, "/sys/[A-Za-z0-9_./-]+"

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    new-instance v8, Lcom/zkmnext/gamespace/internal/rf1;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x4

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_10

    :cond_23
    move v11, v3

    :goto_10
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/c65;->v0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_11

    :cond_24
    move v7, v3

    :goto_11
    if-ge v7, v5, :cond_25

    move v7, v5

    :cond_25
    invoke-direct {v8, v11, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/rf1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_26
    move-object v8, v6

    :goto_12
    if-eqz v8, :cond_27

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    goto/16 :goto_f

    :cond_28
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_13
    if-ge v5, v4, :cond_2a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/rf1;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    goto :goto_13

    :cond_2a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v4, "ZKM_UID="

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_14

    :cond_2b
    move-object v0, v6

    :cond_2c
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    const/16 p1, 0x3d

    invoke-static {v0, p1, v0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_15

    :cond_2d
    const-string p1, "unknown"

    :goto_15
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget p0, p0, Lcom/zkmnext/gamespace/internal/r75;->d:I

    const-string p1, "shell exit "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2e
    const/16 p0, 0xa0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Fan scan failed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_16

    :cond_2f
    const-string p0, "0"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    const-string p0, "Detected shell UID "

    const-string v0, ". Internal fan writes require UID 0."

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_16

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_31

    const-string p0, "No controllable fan node was exposed by this kernel. External BLE coolers need their own protocol/driver."

    goto :goto_16

    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "Found "

    const-string v0, " fan control node(s) \u00b7 Root UID verified."

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_16
    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    move-object v12, p0

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v12, Lcom/zkmnext/gamespace/internal/g;->m:B

    if-eqz v0, :cond_33

    if-eq v0, v5, :cond_32

    if-eq v0, v2, :cond_33

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_32
    :try_start_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_18

    :cond_33
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_17
    iget-object p1, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v6, v4}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-byte v5, v12, Lcom/zkmnext/gamespace/internal/g;->m:B

    invoke-static {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/ra1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    iput-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->n:Ljava/lang/Object;

    iput-byte v2, v12, Lcom/zkmnext/gamespace/internal/g;->m:B

    const-wide/32 v3, 0x15f90

    invoke-static {v3, v4, v12}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    goto :goto_17

    :pswitch_15
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/s00;->K(Landroid/content/Context;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ra1;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object v12, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p0, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p0, :cond_34

    if-eq p0, v5, :cond_35

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_19

    :cond_34
    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    invoke-interface {p0, v12}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    :cond_35
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_17
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    iget-object p1, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jx3;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jx3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    move-object v12, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean p0, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    if-eqz p0, :cond_37

    if-ne p0, v5, :cond_36

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_19
    move-object v1, v6

    goto :goto_1b

    :cond_37
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-wide p0, v12, Lcom/zkmnext/gamespace/internal/g;->l:J

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br4;

    iput-boolean v5, v12, Lcom/zkmnext/gamespace/internal/g;->k:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br4;->Z:Lcom/zkmnext/gamespace/internal/fr4;

    invoke-static {v0, p0, p1, v12}, Lcom/zkmnext/gamespace/internal/xq4;->b(Lcom/zkmnext/gamespace/internal/fr4;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3c

    :goto_1a
    move-object v1, p1

    goto :goto_1b

    :pswitch_19
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p1, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/lq2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/lq2;-><init>(Lcom/zkmnext/gamespace/internal/kq2;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz p1, :cond_38

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/h;

    invoke-direct {v5, v0, p1, v6, v2}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v4, v6, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_38
    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    :cond_39
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1b

    :pswitch_1a
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    if-nez p1, :cond_3b

    new-instance p1, Lcom/zkmnext/gamespace/internal/kq2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/h;

    invoke-direct {v4, p1, v0, v6, v5}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v6, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_3a
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p;->L:Lcom/zkmnext/gamespace/internal/kq2;

    :cond_3b
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1b

    :pswitch_1b
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/pf1;->d0(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object v1

    goto :goto_1b

    :pswitch_1c
    move-object v12, p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, v12, Lcom/zkmnext/gamespace/internal/g;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->v(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object v1

    :cond_3c
    :goto_1b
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
