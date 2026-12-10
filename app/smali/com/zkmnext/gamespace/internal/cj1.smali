.class public final Lcom/zkmnext/gamespace/internal/cj1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:B

.field public n:Ljava/lang/Object;

.field public o:I

.field public p:B

.field public q:Lcom/zkmnext/gamespace/internal/bb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/cj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cj1;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq2;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/c45;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x17

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x16

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x15

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/u75;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 p1, 0x14

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x12

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x10

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    const/16 p1, 0xf

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xd

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zr1;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Landroid/content/Context;

    const/16 p1, 0xb

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xa

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Landroid/content/Context;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x9

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lorg/json/JSONObject;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lorg/json/JSONObject;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/iy2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s45;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/cj1;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cj1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->i:B

    const/16 v1, 0xa

    const-string v2, ""

    const-wide/16 v3, 0xdac

    const/4 v6, 0x3

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x384

    const-wide/16 v9, 0x104

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qz1;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    move v5, v12

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/bh1;->j0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v12

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_2
    const-string v2, "zkm_game_music"

    invoke-static {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "label_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qz1;->g()V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qz1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    return-object v8

    :pswitch_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qz1;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3e

    goto/16 :goto_1c

    :pswitch_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v0, :cond_3

    if-eq v0, v14, :cond_5

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ey4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ey4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object v0, v15

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xa0

    const/4 v3, 0x6

    invoke-static {v2, v12, v15, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :cond_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v1, :cond_7

    if-ne v1, v14, :cond_6

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->q:Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_7
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qq2;->a:Ljava/lang/String;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->q:Lcom/zkmnext/gamespace/internal/bb4;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-interface {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3e

    :goto_4
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_4
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    if-eqz v0, :cond_8

    if-eq v0, v14, :cond_9

    if-eq v0, v11, :cond_9

    if-eq v0, v6, :cond_9

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c45;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :cond_9
    :goto_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/eo1;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_2
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move v2, v12

    goto :goto_6

    :cond_a
    move v2, v14

    :goto_6
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ot0;->Q(Landroid/content/Context;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/yk;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->i:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/yk;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pm0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    :try_start_5
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_b

    move-object v2, v0

    :cond_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_c

    move v0, v14

    goto :goto_8

    :cond_c
    move v0, v12

    :goto_8
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v2, :cond_d

    move v2, v14

    goto :goto_9

    :cond_d
    move v2, v12

    :goto_9
    sget-object v3, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/eo1;->b:Z

    const-wide/16 v9, 0x1388

    if-eqz v0, :cond_e

    if-nez v2, :cond_e

    if-eqz v4, :cond_10

    const-wide/16 v9, 0x3a98

    goto :goto_a

    :cond_e
    if-nez v2, :cond_f

    if-nez v4, :cond_10

    :cond_f
    const-wide/16 v9, 0x5dc

    :cond_10
    :goto_a
    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    if-eqz v4, :cond_11

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    invoke-virtual {v3, v9, v10, v2, v5}, Lcom/zkmnext/gamespace/internal/eo1;->a(JZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_11
    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :cond_12
    goto/16 :goto_5

    :cond_13
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ip1;->b:Lcom/zkmnext/gamespace/internal/fp1;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v1, :cond_14

    if-eq v1, v14, :cond_15

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_14
    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3e

    :cond_15
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v1, :cond_17

    if-eq v1, v14, :cond_18

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_17
    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3e

    :cond_18
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u75;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u75;->y:Lcom/zkmnext/gamespace/internal/u75;

    if-ne v1, v2, :cond_19

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const-string v1, "wheel"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->n0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/u75;)V

    :goto_b
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_9
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v0, :cond_1a

    if-eq v0, v14, :cond_1b

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1a
    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-static {v9, v10, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :cond_1b
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :try_start_6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_a
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v0, :cond_1c

    if-eq v0, v14, :cond_1d

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sv1;

    invoke-direct {v1, v0, v14}, Lcom/zkmnext/gamespace/internal/sv1;-><init>(Lcom/zkmnext/gamespace/internal/hr3;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/xk1;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/xk1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :cond_1d
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_b
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->p:B

    if-eqz v0, :cond_1f

    if-eq v0, v14, :cond_23

    if-ne v0, v11, :cond_1e

    iget v12, v5, Lcom/zkmnext/gamespace/internal/cj1;->o:I

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    goto/16 :goto_f

    :cond_1e
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1f
    sget-object v0, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->N:Z

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "window_animation_scale"

    invoke-static {v0, v3, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_20

    move-object v3, v0

    :cond_20
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_21

    const-wide/16 v2, 0x3c

    goto :goto_d

    :cond_21
    if-eqz v2, :cond_22

    const-wide/16 v9, 0x8c

    :cond_22
    long-to-float v2, v9

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-long v2, v0

    :goto_d
    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->p:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :cond_23
    move v0, v11

    :goto_e
    if-ge v12, v0, :cond_24

    new-instance v2, Lcom/zkmnext/gamespace/internal/gp1;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    iput v12, v5, Lcom/zkmnext/gamespace/internal/cj1;->o:I

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/cj1;->p:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_3e

    :goto_f
    add-int/2addr v12, v14

    goto :goto_e

    :cond_24
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/zkmnext/gamespace/internal/t34;->a:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/t34;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/s34;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_25

    move-object v0, v15

    :cond_25
    check-cast v0, Lcom/zkmnext/gamespace/internal/s34;

    if-eqz v0, :cond_26

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/s34;->a:Z

    if-eqz v2, :cond_26

    iget v2, v0, Lcom/zkmnext/gamespace/internal/s34;->d:I

    if-lez v2, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/t34;->e:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x15e

    cmp-long v4, v4, v6

    if-ltz v4, :cond_26

    sput-wide v2, Lcom/zkmnext/gamespace/internal/t34;->e:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/t34;->c:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p34;

    invoke-direct {v3, v1, v0, v14}, Lcom/zkmnext/gamespace/internal/p34;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/s34;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_d
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v1, :cond_28

    if-ne v1, v14, :cond_27

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_11

    :cond_27
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_28
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v8, v0

    return-object v8

    :cond_29
    :goto_11
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zkm_game_assist_v3"

    invoke-virtual {v0, v2, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, ":sens_on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v14, :cond_3e

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const-string v0, "sense"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/kg1;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-object v8

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/he4;->a:Lcom/zkmnext/gamespace/internal/e22;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/he4;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v8

    return-object v8

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/he4;->a:Lcom/zkmnext/gamespace/internal/e22;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/he4;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v8

    return-object v8

    :pswitch_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    const-string v4, "Unable to capture region: "

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v7, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    if-eqz v7, :cond_2e

    if-eq v7, v14, :cond_2d

    if-eq v7, v11, :cond_2c

    if-ne v7, v6, :cond_2b

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    const-string v6, "learn"

    iget v7, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l:I

    invoke-static {v3, v5, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/ng1;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/zr1;I)V

    const-string v0, "Reference saved. Open AI Trigger to set the target and start."

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    const-string v0, "Failed to save reference."

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_14

    :cond_2b
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_13

    :cond_2d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_12

    :cond_2e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_b
    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    const-wide/16 v6, 0xfa

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_3e

    :goto_12
    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v6

    if-nez v6, :cond_31

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->c(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v8, :cond_3e

    :goto_13
    check-cast v15, Landroid/graphics/Bitmap;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-eqz v15, :cond_31

    :try_start_c
    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-static {}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j()Z

    move-result v5

    if-nez v5, :cond_2f

    iget-object v5, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->k:Ljava/lang/String;

    const-string v6, "extract"

    iget v7, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l:I

    invoke-static {v3, v5, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/ng1;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/zr1;I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->n()V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->p(Landroid/graphics/Bitmap;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :cond_2f
    :goto_14
    :try_start_d
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_15

    :catchall_9
    move-exception v0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catch_0
    move-exception v0

    :try_start_e
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_32

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v2, v0

    :cond_30
    const/16 v0, 0x64

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_31
    :goto_15
    iput-boolean v12, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    move-object v8, v1

    return-object v8

    :cond_32
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    iput-boolean v12, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->q:Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->l()V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->o()V

    throw v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jq1;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_16

    :cond_33
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jq1;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_13
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v0, :cond_35

    if-ne v0, v14, :cond_34

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_17

    :cond_34
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_35
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gf1;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4, v15, v1}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3e

    :goto_17
    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const/16 v2, 0x708

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq1;->y(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/zkmnext/gamespace/internal/ix2;

    move-result-object v8

    return-object v8

    :pswitch_15
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jq1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jq1;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/jq1;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_36

    const-string v1, "FPS recorded. Find the result in Esport \u2192 FPS Result."

    goto :goto_18

    :cond_36
    const-string v1, "FPS Record stopped. Check the result in Esport \u2192 FPS Result."

    :goto_18
    sget-object v2, Lcom/zkmnext/gamespace/internal/jq1;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/jq1;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_16
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    :try_start_10
    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/dq1;->y(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/zkmnext/gamespace/internal/ix2;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_19

    :catchall_b
    move-exception v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    instance-of v0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3e

    goto/16 :goto_1c

    :pswitch_17
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    :try_start_11
    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/dq1;->y(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/zkmnext/gamespace/internal/ix2;

    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_1a

    :catchall_c
    move-exception v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    instance-of v0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3e

    goto :goto_1c

    :pswitch_18
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    :try_start_12
    new-instance v2, Ljava/io/File;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const-string v3, "id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".json"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_19
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    :try_start_13
    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/dq1;->y(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/zkmnext/gamespace/internal/ix2;

    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    goto :goto_1b

    :catchall_e
    move-exception v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    instance-of v0, v8, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3e

    :goto_1c
    goto/16 :goto_1f

    :pswitch_1a
    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v0, :cond_38

    if-ne v0, v14, :cond_37

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_37
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1f

    :cond_38
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/iy2;->a()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/tl1;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v2, v0, v3, v12}, Lcom/zkmnext/gamespace/internal/tl1;-><init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-interface {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :goto_1d
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_20

    :pswitch_1b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s45;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    if-eqz v2, :cond_3a

    if-eq v2, v14, :cond_39

    if-eq v2, v11, :cond_39

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1f

    :cond_39
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/xk1;

    invoke-direct {v2, v0, v12}, Lcom/zkmnext/gamespace/internal/xk1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->m:B

    invoke-interface {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3e

    :goto_1e
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_20

    :pswitch_1c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/cj1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    if-eqz v1, :cond_3b

    if-eq v1, v14, :cond_3c

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1f
    move-object v8, v15

    goto :goto_20

    :cond_3b
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/cj1;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3d

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/cj1;->j:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_3e

    :cond_3c
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3d
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3e
    :goto_20
    return-object v8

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
