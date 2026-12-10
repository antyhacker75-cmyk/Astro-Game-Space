.class public final Lcom/zkmnext/gamespace/internal/gf1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public m:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gf1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b25;

    const/16 p1, 0x17

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Landroid/graphics/Point;

    const/16 p1, 0x15

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x14

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x11

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const/16 p1, 0xd

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mg0;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h30;

    const/4 p1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bu;

    const/4 p1, 0x5

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xm1;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yk1;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/gf1;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gf1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->i:B

    const/4 v1, 0x4

    const/16 v2, 0x384

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_1

    if-eq v0, v7, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x3e8

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_0
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_4

    if-eq v0, v7, :cond_5

    if-eq v0, v3, :cond_6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3
    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    const-wide/16 v0, 0x23

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v8, v4, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_8

    if-eq v0, v7, :cond_9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/ru3;->a:Lcom/zkmnext/gamespace/internal/ru3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ru3;->k(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/k22;->H(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->I(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_b

    :try_start_5
    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/xf5;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_0

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_a

    move-object v2, v0

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/xf5;->a:Lcom/zkmnext/gamespace/internal/xf5;

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/xf5;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fg5;->d(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->d0:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "zkm_no_calls"

    invoke-virtual {v2, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "on"

    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/c51;->G(Landroid/content/Context;Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    :cond_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/a74;->X(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/zu4;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zu4;->c(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bx0;->g(Landroid/content/Context;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catchall_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->a:Lcom/zkmnext/gamespace/internal/qm3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "cryo_mode"

    const-string v2, "on"

    invoke-static {v0, v1, v8, v2, v8}, Lcom/zkmnext/gamespace/internal/tz3;->x(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0, v1, v8, v2, v8}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    const-string v2, "cryo"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    :try_start_e
    monitor-exit v1

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/jr0;->f(Landroid/content/Context;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_f
    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "screen_preset"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "saved"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vp4;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vp4;->e(Landroid/content/Context;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    :cond_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_10
    sget-object v1, Lcom/zkmnext/gamespace/internal/un3;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/un3;->d(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :catchall_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb1;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/uj1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    return-object v11

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->p(Landroid/content/Context;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :catchall_f
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_f
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x433e0000    # 190.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    sub-int/2addr v4, v5

    if-gez v4, :cond_10

    move v4, v8

    :cond_10
    invoke-static {v3, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x43870000    # 270.0f

    mul-float/2addr v5, v4

    float-to-int v4, v5

    sub-int/2addr v1, v4

    if-gez v1, :cond_11

    move v1, v8

    :cond_11
    invoke-static {v3, v8, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_12

    if-eq v1, v9, :cond_13

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-eqz v1, :cond_14

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    const-wide/16 v6, 0x9c4

    invoke-static {v6, v7, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_52

    :cond_13
    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    :cond_14
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_16

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_15
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_16
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->A:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    monitor-enter v1

    :try_start_13
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->B:Z

    if-nez v2, :cond_17

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;->C:Lcom/zkmnext/gamespace/internal/ej4;

    if-nez v2, :cond_17

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/OptimizeOverlayService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    monitor-exit v1

    goto :goto_1

    :cond_17
    monitor-exit v1

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :goto_2
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    throw v0

    :catchall_10
    move-exception v0

    goto :goto_2

    :pswitch_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_18

    if-eq v0, v9, :cond_19

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-static {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/gz1;->P0(IILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_19
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_8
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_1b

    if-eq v0, v9, :cond_1a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_15

    :cond_1b
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->b0:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xk1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/xk1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/u45;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v11

    :pswitch_9
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/d64;->d(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v1, :cond_1c

    if-eq v1, v9, :cond_1e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v0, v10, v4}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4d

    return-object v11

    :pswitch_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rd0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rd0;->r:Lcom/zkmnext/gamespace/internal/rd0;

    if-ne v1, v2, :cond_1d

    sget-object v1, Lcom/zkmnext/gamespace/internal/rd0;->k:Lcom/zkmnext/gamespace/internal/rd0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_1d
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v1, :cond_20

    if-ne v1, v9, :cond_1f

    :cond_1e
    move-object v11, p1

    return-object v11

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_20
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cj1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v0, v10, v4}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4d

    return-object v11

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    if-eqz v3, :cond_21

    if-eq v3, v9, :cond_22

    if-eq v3, v7, :cond_21

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_21
    :goto_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v3

    if-eqz v3, :cond_25

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    const-wide/16 v3, 0x5dc

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_52

    :cond_22
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez v3, :cond_24

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    if-nez v3, :cond_24

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "extract"

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "trigger"

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_52

    :cond_24
    goto :goto_3

    :cond_25
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    if-eqz v4, :cond_26

    if-eq v4, v9, :cond_27

    if-eq v4, v7, :cond_2c

    if-eq v4, v3, :cond_2e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_26
    :goto_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v4

    if-eqz v4, :cond_30

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-byte v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    const-wide/16 v12, 0xc8

    invoke-static {v12, v13, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_52

    :cond_27
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_9

    :cond_28
    iget-boolean v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez v4, :cond_2a

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    if-nez v4, :cond_2a

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v4

    if-eqz v4, :cond_29

    move v4, v1

    goto :goto_5

    :cond_29
    move v4, v8

    :goto_5
    iget-object v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_2a
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o:Lcom/zkmnext/gamespace/internal/hu4;

    if-eqz v4, :cond_2c

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v6

    if-nez v6, :cond_2b

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez v6, :cond_2b

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    if-nez v6, :cond_2b

    move v6, v9

    goto :goto_7

    :cond_2b
    move v6, v8

    :goto_7
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-byte v7, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    invoke-virtual {v4, v6, p0}, Lcom/zkmnext/gamespace/internal/hu4;->i(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_52

    :cond_2c
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p:Lcom/zkmnext/gamespace/internal/bj5;

    if-eqz v4, :cond_2e

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v6

    if-nez v6, :cond_2d

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    if-nez v6, :cond_2d

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->r:Z

    if-nez v6, :cond_2d

    move v6, v9

    goto :goto_8

    :cond_2d
    move v6, v8

    :goto_8
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    iput-byte v3, p0, Lcom/zkmnext/gamespace/internal/gf1;->m:B

    invoke-virtual {v4, v6, p0}, Lcom/zkmnext/gamespace/internal/bj5;->b(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_52

    :cond_2e
    iget-object v4, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->v:Landroid/widget/TextView;

    if-eqz v4, :cond_2f

    iget-object v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "zkm_game_assist_v3"

    invoke-virtual {v0, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v12, ":pulls"

    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v10, " pull"

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    goto/16 :goto_4

    :cond_30
    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_f
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v1

    if-nez v1, :cond_4f

    const-string v1, "assist_"

    const-string v2, ".png"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    :try_start_15
    sget-object v2, Lcom/zkmnext/gamespace/internal/a74;->n:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/a74;->l0(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_31

    const-string v2, "Capture failed. Check permissions and ROM support."

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :cond_31
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_33

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_33

    :goto_a
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr v2, v9

    const/16 v3, 0x640

    if-le v2, v3, :cond_32

    shl-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_32
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v9, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v11

    :cond_33
    :goto_b
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto/16 :goto_15

    :catchall_11
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_10
    const-string v2, "min"

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_16
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_35

    const-string v6, "id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    new-instance v6, Lcom/zkmnext/gamespace/internal/lo1;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/lo1;-><init>()V

    new-instance v8, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jsonl"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb1;

    invoke-direct {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/InputStreamReader;

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v13, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/qv3;->q(Ljava/io/BufferedReader;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_34
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/lo1;->b()Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "max"

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "avg"

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "low"

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    goto :goto_d

    :catchall_12
    move-exception v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_35
    :goto_d
    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_36

    move-object v5, v10

    :cond_36
    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_37

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    goto/16 :goto_c

    :cond_38
    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    invoke-direct {v0, v7}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_17
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    goto :goto_f

    :catchall_13
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_39

    move-object v3, v10

    :cond_39
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_3a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    goto :goto_e

    :cond_3b
    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_18
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    goto :goto_11

    :catchall_14
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3c

    move-object v2, v10

    :cond_3c
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_3d

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    goto :goto_10

    :pswitch_13
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_3e

    if-eq v0, v9, :cond_3f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_3f
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v1, :cond_40

    if-eq v1, v9, :cond_41

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_40
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_42

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    const-wide/16 v1, 0xdac

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_52

    :cond_41
    const-string v1, ""

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_42
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_15
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->A:Lcom/zkmnext/gamespace/internal/m34;

    if-nez v1, :cond_43

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/qo1;->a:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/po1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ro1;->i:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/r60;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ro1;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v4, "fps_new_temp"

    invoke-virtual {v3, v0, v4, v9}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qo1;->b(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qo1;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/po1;-><init>(Lcom/zkmnext/gamespace/internal/ro1;ZILjava/util/Set;)V

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->A:Lcom/zkmnext/gamespace/internal/m34;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->D:Z

    if-nez v1, :cond_43

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ng1;->c0(Landroid/content/Context;)V

    :cond_43
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_16
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_44

    if-eq v0, v9, :cond_45

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_44
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h30;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :cond_45
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_17
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_47

    if-ne v0, v9, :cond_46

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_47
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/bu;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :goto_12
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_18
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v0, :cond_49

    if-ne v0, v9, :cond_48

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_15

    :cond_49
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xm1;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-static {v0, v10, p0}, Lcom/zkmnext/gamespace/internal/o00;->t(Lcom/zkmnext/gamespace/internal/mv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_52

    :goto_13
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v1, :cond_4b

    if-ne v1, v9, :cond_4a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_15

    :cond_4b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yk1;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/xy1;->k:Lcom/zkmnext/gamespace/internal/xy1;

    invoke-virtual {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4c

    move-object v1, v0

    :cond_4c
    if-eq v1, v11, :cond_52

    :cond_4d
    :goto_14
    move-object v11, v0

    goto :goto_18

    :pswitch_1a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    if-eqz v1, :cond_50

    if-ne v1, v9, :cond_4e

    move-object v1, p1

    goto :goto_16

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_4f
    :goto_15
    move-object v11, v10

    goto :goto_18

    :cond_50
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gf1;

    invoke-direct {v2, v0, v10, v8}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/gf1;->k:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_52

    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "Memory cleaned"

    goto :goto_17

    :cond_51
    const-string v1, "Clean memory needs Root or Shizuku access"

    :goto_17
    sget-object v2, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_18

    :pswitch_1c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k22;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :catchall_15
    :cond_52
    :goto_18
    return-object v11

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
