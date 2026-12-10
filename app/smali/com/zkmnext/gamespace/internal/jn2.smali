.class public final Lcom/zkmnext/gamespace/internal/jn2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public l:B

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/jn2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jn2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jn2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jn2;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/aa3;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/jn2;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x21;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e73;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e73;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e73;

    const/16 p1, 0x17

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e73;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e73;

    const/16 p1, 0x15

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/jn2;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, [Ljava/lang/String;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gz2;

    const/16 p1, 0x12

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/jn2;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iv2;

    const/16 p1, 0x10

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iv2;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iv2;

    const/16 p1, 0xe

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iv2;

    const/16 p1, 0xd

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xb

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zr2;

    const/16 p1, 0xa

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zr2;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qr2;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nq2;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nq2;

    const/4 p1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yo2;

    const/4 p1, 0x5

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/jn2;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii2;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jn2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jn2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/jn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2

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
    .locals 20

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->i:B

    const/16 v1, 0xa

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v6, 0x2

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v10, 0x1

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/jn2;->k:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_0

    if-eq v0, v10, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->H:Z

    invoke-virtual {v11, v10, v10}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->P(ZZ)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ge3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->K()I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    invoke-virtual {v11}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_d

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    goto :goto_0

    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_0
    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/wy2;->t(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v2, "title"

    const-string v3, "_display_name"

    const-string v5, "_id"

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const-string v18, "title COLLATE NOCASE ASC"

    const-string v16, "is_music != 0 AND duration > 0"

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v14, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v5, v12

    :cond_3
    if-nez v5, :cond_5

    :cond_4
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "Audio track"

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/e00;

    invoke-direct {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/e00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_2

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

    :cond_7
    :goto_2
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/s16;->L(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    if-ge v4, v5, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/s16;->L(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/s16;->Z(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v9

    :cond_b
    const-string v0, "Check failed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/aa3;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/aa3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_c

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto/16 :goto_d

    :cond_c
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/og1;->G(Lcom/zkmnext/gamespace/internal/wn0;Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_d

    :pswitch_2
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_e

    if-ne v0, v10, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_d
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/x21;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ek;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v2, v4, v3, v10}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/tw3;->o(Lcom/zkmnext/gamespace/internal/ek;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/dk;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_3
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_10

    if-ne v0, v10, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_f
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/e73;->q:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ii;->g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_4
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_12

    if-ne v0, v10, :cond_11

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/e73;->q:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ii;->g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_5
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_14

    if-ne v0, v10, :cond_13

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/e73;->p:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ii;->g(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/e73;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_16

    if-ne v0, v10, :cond_15

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_15
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/e73;->p:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v3, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :goto_5
    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/e73;->d(J)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/e73;->h:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_7
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_18

    if-ne v0, v10, :cond_17

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/e73;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/e73;->q:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_8
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Landroid/content/Context;

    :try_start_2
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->j(Landroid/content/Context;)V

    const-string v0, ""

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "app_language_library_v1"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "active"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_19

    check-cast v7, Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n33;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Back to the built-in English text."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v12, v10}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_19
    new-instance v9, Lcom/zkmnext/gamespace/internal/n33;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "Could not reset."

    :cond_1a
    invoke-direct {v9, v0, v12, v4}, Lcom/zkmnext/gamespace/internal/n33;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, [Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e13;->c([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v9

    return-object v9

    :pswitch_a
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_1c

    if-ne v0, v10, :cond_1b

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/gz2;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/gz2;->a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    :try_start_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/ah5;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/ah5;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->T(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/qz2;

    move-result-object v0

    invoke-static {v0, v10, v14}, Lcom/zkmnext/gamespace/internal/og1;->X(Lcom/zkmnext/gamespace/internal/qz2;ZLcom/zkmnext/gamespace/internal/tz2;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object v0

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/ah5;->n:Lcom/zkmnext/gamespace/internal/my0;

    :goto_7
    sget-object v13, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ah5;->o:J

    invoke-virtual {v13, v14, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v6, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1e

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ah5;->p(I)V

    throw v12

    :cond_1d
    const/16 v18, 0x0

    move-wide v15, v0

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_1f

    :cond_1e
    :try_start_4
    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ah5;->o()V

    return-object v9

    :catchall_3
    move-exception v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ah5;->o()V

    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_1f
    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_21

    if-ne v0, v10, :cond_20

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_20
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_21
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/iv2;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/iv2;->k1(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_d
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_23

    if-ne v0, v10, :cond_22

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_22
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/iv2;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/iv2;->k1(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_e
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_25

    if-ne v0, v10, :cond_24

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/iv2;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/iv2;->H:Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    if-eqz v1, :cond_26

    iget v1, v11, Lcom/zkmnext/gamespace/internal/iv2;->A:F

    goto :goto_8

    :cond_26
    iget v1, v11, Lcom/zkmnext/gamespace/internal/iv2;->B:F

    :goto_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    if-eqz v1, :cond_27

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/pf1;->I(Lcom/zkmnext/gamespace/internal/mn3;I)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v1

    goto :goto_9

    :cond_27
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->x0()Lcom/zkmnext/gamespace/internal/l15;

    move-result-object v1

    :goto_9
    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/iv2;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_29

    if-ne v0, v10, :cond_28

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_28
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/iv2;->F:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v0, :cond_3e

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/iv2;->E:Lcom/zkmnext/gamespace/internal/id5;

    if-nez v1, :cond_2a

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/lf5;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/a74;->w(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/lf5;)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v1

    :cond_2a
    iget-boolean v3, v11, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    iget-boolean v6, v11, Lcom/zkmnext/gamespace/internal/iv2;->C:Z

    invoke-virtual {v1, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/id5;->c(ZZZ)J

    move-result-wide v3

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-boolean v3, v11, Lcom/zkmnext/gamespace/internal/iv2;->y:Z

    if-eqz v3, :cond_2b

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/pf1;->I(Lcom/zkmnext/gamespace/internal/mn3;I)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v2

    goto :goto_a

    :cond_2b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->x0()Lcom/zkmnext/gamespace/internal/l15;

    move-result-object v2

    :goto_a
    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/bk;

    goto/16 :goto_d

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_2c

    if-eq v0, v10, :cond_3e

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2c
    move-object v0, v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x43820000    # 260.0f

    invoke-static {v3, v4, v12, v2}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/vs2;->v(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_2e

    if-eq v0, v10, :cond_2d

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_e

    :cond_2e
    new-instance v0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/np4;->b:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v2, Lcom/zkmnext/gamespace/internal/if1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/zr2;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v11, v3}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/u45;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v9

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_2f

    if-eq v0, v10, :cond_30

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2f
    :goto_c
    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const-wide/32 v0, 0xafc8

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :cond_30
    move-object v0, v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/zr2;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/zr2;->l:Z

    if-eqz v1, :cond_31

    const-string v1, "keepalive"

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/zr2;->b(Ljava/lang/String;)V

    :cond_31
    goto :goto_c

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/qr2;->a:Landroid/content/Context;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/a74;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/a74;->R(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :pswitch_15
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_33

    if-ne v0, v10, :cond_32

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_32
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/nq2;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/nq2;->h1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_16
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_35

    if-ne v0, v10, :cond_34

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_34
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_35
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/nq2;

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/nq2;->g1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_17
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_37

    if-ne v0, v10, :cond_36

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_36
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_37
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/yo2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/po2;

    invoke-direct {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/po2;-><init>(Lcom/zkmnext/gamespace/internal/yo2;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    return-object v9

    :pswitch_18
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->l:B

    if-eqz v0, :cond_38

    if-eq v0, v10, :cond_39

    if-eq v0, v6, :cond_3a

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_38
    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->l:B

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :cond_39
    sget-object v0, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/jn2;->l:B

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :cond_3a
    sget-object v0, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_3b

    if-eq v0, v10, :cond_3e

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_3b
    move-object v0, v11

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x104

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-static {v2, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3e

    goto :goto_f

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    goto :goto_d

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_3c

    if-eq v0, v10, :cond_3d

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_3c
    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    :cond_3d
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3e
    :goto_d
    move-object v9, v7

    goto :goto_f

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    if-eqz v0, :cond_41

    if-ne v0, v10, :cond_3f

    move-object/from16 v9, p1

    goto :goto_f

    :cond_3f
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_40
    :goto_e
    move-object v9, v12

    goto :goto_f

    :cond_41
    check-cast v11, Lcom/zkmnext/gamespace/internal/ii2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/um1;

    invoke-direct {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v1, v6, v12, v2}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v5, Lcom/zkmnext/gamespace/internal/jn2;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_42

    move-object v9, v0

    :cond_42
    :goto_f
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
