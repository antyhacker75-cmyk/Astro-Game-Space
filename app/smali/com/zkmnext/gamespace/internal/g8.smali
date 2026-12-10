.class public final Lcom/zkmnext/gamespace/internal/g8;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:B

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/g8;->i:B

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g8;->i:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x1d

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x1c

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/16 v0, 0x1b

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x1a

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x19

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x18

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x17

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x15

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x14

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g8;->n:I

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x13

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g8;->n:I

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/16 v0, 0x12

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x11

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x10

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0xf

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0xe

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/16 v0, 0xd

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0xc

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g8;->n:I

    goto :goto_0

    :pswitch_11
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/16 v0, 0x9

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance p0, Lcom/zkmnext/gamespace/internal/g8;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object p0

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/g8;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/z93;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/z93;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/o51;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v0, 0x2

    const/16 v1, 0xe

    invoke-direct {p1, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/q45;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/uk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/g8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g8;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/g8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v1, v2

    :goto_1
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
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g8;->i:B

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v2, :cond_0

    if-eq v2, v7, :cond_0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_0
    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/c51;->N:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_35

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v0, p1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v5, 0x1b

    invoke-direct {v3, v4, v8, v5}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_35

    :goto_1
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de2;->f()Lcom/zkmnext/gamespace/internal/kw2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c51;->n()Ljava/util/ArrayList;

    move-result-object v9

    return-object v9

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_15

    :cond_4
    sget-object v2, Lcom/zkmnext/gamespace/internal/n16;->e:Lcom/zkmnext/gamespace/internal/ze4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/e92;

    invoke-direct {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/e92;-><init>(Lcom/zkmnext/gamespace/internal/bb4;B)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ze4;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/jw4;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v9

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v2

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v9, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_35

    move-object v9, v1

    return-object v9

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_15

    :cond_6
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/n16;->e:Lcom/zkmnext/gamespace/internal/ze4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/d92;

    invoke-direct {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/d92;-><init>(Lcom/zkmnext/gamespace/internal/bb4;Ljava/text/SimpleDateFormat;B)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ze4;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/jw4;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v9

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_7
    :goto_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/nk5;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v4, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_35

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v4, :cond_8

    if-eq v4, v7, :cond_8

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_8
    :goto_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/nk5;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-boolean v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v4, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_35

    goto :goto_4

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v4, :cond_9

    if-eq v4, v7, :cond_9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_9
    :goto_5
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/bb4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v7

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_35

    goto :goto_5

    :pswitch_8
    iget v0, v0, Lcom/zkmnext/gamespace/internal/g8;->n:I

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_a

    move v5, v7

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_9
    iget v0, v0, Lcom/zkmnext/gamespace/internal/g8;->n:I

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_b

    move v5, v7

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kw;->c()V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z93;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z93;->a(Lcom/zkmnext/gamespace/internal/z93;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z93;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z93;->a(Lcom/zkmnext/gamespace/internal/z93;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o51;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    if-ne v0, v1, :cond_c

    move v5, v7

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_e
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_f
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v1, :cond_e

    if-ne v1, v7, :cond_d

    move-object/from16 v9, p1

    return-object v9

    :cond_d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/n16;->c:Lcom/zkmnext/gamespace/internal/ze4;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->L(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_35

    move-object v9, v0

    return-object v9

    :pswitch_10
    iget v0, v0, Lcom/zkmnext/gamespace/internal/g8;->n:I

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-lez v0, :cond_f

    move v5, v7

    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_11
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v1, :cond_11

    if-ne v1, v7, :cond_10

    move-object/from16 v0, p1

    goto :goto_6

    :cond_10
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v7, :cond_13

    if-ne v2, v4, :cond_12

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v8, v4}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_35

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/r75;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v1, :cond_14

    const-string v1, "\\buid=0\\b"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_14

    move v5, v7

    goto :goto_7

    :cond_12
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->c()V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->b()Z

    move-result v5

    :cond_14
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r16;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "rm -rf /data/adb/modules_update/gamespace_zygisk; [ -d /data/adb/modules/gamespace_zygisk ] && touch /data/adb/modules/gamespace_zygisk/remove; true"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r16;->g()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "\n            [ -f /data/adb/modules/gamespace_zygisk/module.prop ] && echo installed=1 && sed -n \'s/^versionCode=/ver=/p\' /data/adb/modules/gamespace_zygisk/module.prop\n            [ -f /data/adb/modules_update/gamespace_zygisk/module.prop ] && echo pending=1\n            [ -f /data/adb/modules/gamespace_zygisk/disable ] && echo disabled=1\n            [ -f /data/adb/modules/gamespace_zygisk/remove ] && echo removing=1\n            if command -v magisk >/dev/null 2>&1; then\n              echo manager=Magisk\n              z=$(magisk --sqlite \"SELECT value FROM settings WHERE key=\'zygisk\'\" 2>/dev/null)\n              [ \"${z#value=}\" = 1 ] && echo zygisk=Magisk\n            elif [ -x /data/adb/ksud ]; then echo manager=KernelSU\n            elif [ -x /data/adb/apd ]; then echo manager=APatch\n            fi\n            for z in zygisksu rezygisk neozygisk zygisk_next; do\n              [ -d /data/adb/modules/$z ] && [ ! -f /data/adb/modules/$z/disable ] && echo zygisk=$z\n            done\n            echo seen=$(cat /data/adb/gamespace_zygisk/last_spoof 2>/dev/null)\n            true\n            "

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w55;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3d

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v3, :cond_16

    move-object v4, v8

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    move-object v3, v8

    :goto_9
    if-eqz v3, :cond_18

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    goto :goto_8

    :cond_19
    const-string v0, "installed"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/r16;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v10

    const-string v0, "pending"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/r16;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v11

    const-string v0, "disabled"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/r16;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v12

    const-string v0, "removing"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/r16;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v5

    :goto_a
    if-ge v2, v0, :cond_1a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const-string v6, "manager"

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_a

    :cond_1a
    move-object v3, v8

    :cond_1b
    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v3, :cond_1c

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_b

    :cond_1c
    move-object v14, v8

    :goto_b
    const-string v16, ""

    if-nez v14, :cond_1d

    move-object/from16 v14, v16

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :goto_c
    if-ge v3, v2, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const-string v7, "zygisk"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    goto :goto_c

    :cond_1f
    new-instance v2, Lcom/zkmnext/gamespace/internal/g16;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    const/16 v22, 0x1e

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v5

    :goto_d
    if-ge v2, v0, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const-string v6, "seen"

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_d

    :cond_20
    move-object v3, v8

    :cond_21
    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v3, :cond_22

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_22
    move-object v0, v8

    :goto_e
    if-eqz v0, :cond_23

    move-object/from16 v16, v0

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v5

    :goto_f
    if-ge v2, v0, :cond_24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    const-string v6, "ver"

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_f

    :cond_24
    move-object v3, v8

    :cond_25
    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v3, :cond_26

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_10

    :cond_26
    move/from16 v17, v5

    :goto_10
    new-instance v9, Lcom/zkmnext/gamespace/internal/q16;

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/q16;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v9

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q45;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jh1;

    xor-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    if-eqz v2, :cond_28

    if-eq v2, v7, :cond_27

    if-eq v2, v4, :cond_28

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_27
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v3, p1

    goto :goto_12

    :cond_28
    :goto_11
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v8, v5}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_35

    move-object v2, v1

    :goto_12
    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->m:Ljava/lang/Object;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_35

    goto :goto_11

    :cond_29
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v9

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-string v0, " ms"

    :try_start_1
    new-instance v1, Ljava/lang/ProcessBuilder;

    const-string v9, "/system/bin/ping"

    const-string v10, "-n"

    const-string v11, "-c"

    const-string v12, "1"

    const-string v13, "-W"

    const-string v14, "2"

    const-string v15, "1.1.1.1"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v8

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v8, v2, v3, v1}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Timed out"

    goto :goto_13

    :cond_2a
    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->F(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time[=<]([0-9.]+)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2b
    const-string v1, "Unavailable / ICMP blocked"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_13

    :catch_0
    :try_start_2
    const-string v1, "Ping unavailable"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_2c

    :goto_13
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    :cond_2c
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    return-object v9

    :catchall_1
    move-exception v0

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    :cond_2d
    throw v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v9

    return-object v9

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    if-eqz v1, :cond_2f

    if-ne v1, v7, :cond_2e

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_14

    :cond_2e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g8;->l:Z

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/r8;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v9, :cond_35

    :catchall_2
    :goto_14
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :pswitch_1a
    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    const/4 v2, 0x3

    if-eqz v1, :cond_34

    if-eq v1, v7, :cond_33

    if-eq v1, v4, :cond_32

    if-ne v1, v2, :cond_30

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_18

    :cond_30
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_31
    :goto_15
    move-object v9, v8

    goto :goto_19

    :cond_32
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_33
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_34
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    const-wide/16 v5, 0x1f40

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_35

    :goto_16
    sget-object v1, Lcom/zkmnext/gamespace/internal/r8;->b:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_35

    :goto_17
    :try_start_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/g8;->j:Ljava/lang/Object;

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/g8;->k:B

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/r8;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v0, v9, :cond_35

    :goto_18
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_19

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_35
    :goto_19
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
