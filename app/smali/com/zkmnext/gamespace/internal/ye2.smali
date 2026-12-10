.class public final Lcom/zkmnext/gamespace/internal/ye2;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Z

.field public synthetic l:F

.field public synthetic m:J

.field public n:B

.field public o:Lcom/zkmnext/gamespace/internal/or3;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ye2;->i:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ye2;->i:B

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ye2;->i:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0x17

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0x16

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/16 v1, 0x15

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0x14

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0x13

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/16 v1, 0x12

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/16 v1, 0x11

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0x10

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0xf

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0xe

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0xd

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0xb

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_d
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->m:J

    goto :goto_0

    :pswitch_e
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->l:F

    goto :goto_0

    :pswitch_12
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    goto :goto_0

    :pswitch_13
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance p0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    :goto_0
    return-object p0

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
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ye2;->i:B

    const/4 v1, 0x2

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/nw4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye2;

    const/16 v0, 0x12

    invoke-direct {p1, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/of4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x4

    invoke-direct {p1, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ye2;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ye2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/fc5;-><init>()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/a74;->W(Lcom/zkmnext/gamespace/internal/fc5;)[I

    move-result-object v0

    const/16 v1, 0x13b

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x230

    invoke-static {v0, v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    return-object v8

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/u21;->i([BII)Lcom/zkmnext/gamespace/internal/rr1;

    move-result-object v0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/rr1;->b:B

    invoke-static {v1, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, v10

    :cond_0
    if-eqz v0, :cond_35

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/rr1;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ur1;

    return-object v8

    :pswitch_1
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nw4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nw4;->i:Lcom/zkmnext/gamespace/internal/nw4;

    if-eq v0, v1, :cond_1

    move v5, v9

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v8

    :pswitch_4
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/of4;->i:Lcom/zkmnext/gamespace/internal/of4;

    if-ne v0, v1, :cond_2

    move v5, v9

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_6
    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    const/4 v2, 0x4

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ye2;->o:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_2

    :cond_6
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/i64;

    const/16 v17, 0x0

    const/16 v18, 0x2f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :try_start_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/d64;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-byte v9, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v7, :cond_37

    :goto_1
    :try_start_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget v0, v11, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-gez v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/h64;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h64;->a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x3d

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v11

    :cond_8
    invoke-static {v6, v11, v9}, Lcom/zkmnext/gamespace/internal/d64;->q(Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :try_start_4
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-byte v3, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v7, :cond_37

    :goto_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/d64;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_37

    :goto_3
    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v15, 0x0

    const/16 v16, 0x2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/d64;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/ye2;->o:Lcom/zkmnext/gamespace/internal/or3;

    iput-byte v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_37

    :goto_5
    :try_start_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v9, 0x0

    const/16 v10, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :cond_d
    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    if-eqz v0, :cond_f

    if-ne v0, v9, :cond_e

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    goto :goto_7

    :cond_e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_f
    sget-object v2, Lcom/zkmnext/gamespace/internal/d64;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_37

    :goto_7
    :try_start_8
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/d64;->g(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    return-object v8

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    if-eqz v0, :cond_13

    if-eq v0, v9, :cond_12

    if-eq v0, v3, :cond_11

    if-ne v0, v4, :cond_10

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g30;

    goto :goto_8

    :cond_10
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_11
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g30;

    goto :goto_a

    :cond_12
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g30;

    move-object/from16 v2, p1

    goto :goto_9

    :cond_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/d64;->d:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g30;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/g30;-><init>(Lcom/zkmnext/gamespace/internal/h30;)V

    :goto_8
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-byte v9, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/g30;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_37

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g30;->c()Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-byte v3, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    const-wide/16 v5, 0x23

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_37

    :goto_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/ye2;->n:B

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/d64;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_37

    goto :goto_8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-object v8

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-string v0, "https://api.github.com/repos/astrostar/zkmnext-gamespace-packs/releases/latest"

    const/high16 v1, 0x80000

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bv4;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "draft"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    const-string v3, "prerelease"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2d

    const-string v4, "assets"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v11, :cond_14

    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v11

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v5

    :goto_c
    const-string v12, "name"

    if-ge v11, v6, :cond_16

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Lorg/json/JSONObject;

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "packs.json"

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v9, :cond_2c

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v6, "browser_download_url"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->B(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2b

    const/high16 v7, 0x40000

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/bv4;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v31, "Failed requirement."

    if-nez v0, :cond_2a

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "tag_name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "https://github.com/astrostar/zkmnext-gamespace-packs/releases/download/"

    const-string v11, "/"

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "schema_version"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v9, :cond_29

    const-string v1, "version"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "[0-9]+\\.[0-9]+\\.[0-9]+"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_28

    const-string v15, "v"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v4, "packs"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-gt v9, v7, :cond_27

    const/16 v11, 0x65

    if-ge v7, v11, :cond_27

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v15, v15, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v15, :cond_23

    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v15

    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v10, "id"

    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "kind"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "[a-z0-9_-]{1,64}"

    invoke-static/range {v17 .. v17}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_22

    const-string v8, "music"

    const-string v5, "barrage"

    const-string v2, "character"

    move-object/from16 v28, v4

    const-string v4, "mtp"

    filled-new-array {v2, v4, v8, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "origin"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "official"

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x64

    if-gt v2, v4, :cond_20

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "filename"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "[A-Za-z0-9][A-Za-z0-9_.-]{0,110}\\.zip"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "sha256"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "[a-f0-9]{64}"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "bytes"

    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v24

    const-wide/16 v17, 0x1

    cmp-long v8, v17, v24

    if-gtz v8, :cond_1c

    const-wide/32 v17, 0x4000001

    cmp-long v8, v24, v17

    if-gez v8, :cond_1c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v15, 0x0

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v8

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v29, v1

    move-object/from16 v21, v2

    const/16 v1, 0xa

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_f
    move-object/from16 v30, v0

    if-ge v8, v2, :cond_19

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    move/from16 v17, v2

    move-object v2, v0

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move/from16 v2, v17

    move-object/from16 v0, v30

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1b

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bv4;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "size"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    cmp-long v0, v17, v24

    if-nez v0, :cond_1a

    new-instance v17, Lcom/zkmnext/gamespace/internal/ww3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/ww3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v28

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    goto/16 :goto_d

    :cond_1a
    const-string v0, "Release asset does not match catalog"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1b
    const-string v1, "Missing or duplicate release asset: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1c
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1d
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1f
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_20
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_21
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_22
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_24

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ww3;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v1, :cond_25

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ww3;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_26

    new-instance v8, Lcom/zkmnext/gamespace/internal/vw3;

    invoke-direct {v8, v13, v11}, Lcom/zkmnext/gamespace/internal/vw3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v8

    :cond_26
    const-string v0, "Duplicate pack identity"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_27
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_28
    const-string v0, "Release tag and catalog version must match"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_29
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2a
    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2b
    const-string v0, "Catalog is outside the official repository"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2c
    const-string v0, "The release must contain one packs.json catalog"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2d
    const-string v0, "No stable release available"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_c
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    if-eqz v0, :cond_2f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2e

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2e
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :goto_12
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/og1;->Y(Lcom/zkmnext/gamespace/internal/wn0;)Z

    move-result v2

    if-eqz v2, :cond_3b

    new-instance v2, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_37

    goto :goto_12

    :pswitch_d
    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->m:J

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_30

    if-eq v0, v4, :cond_3b

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->m:J

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3b

    goto/16 :goto_18

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    return-object v8

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r33;->c()Ljava/util/List;

    move-result-object v8

    return-object v8

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r33;->c()Ljava/util/List;

    move-result-object v8

    return-object v8

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->l:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_31

    const/16 v27, 0x1

    goto :goto_13

    :cond_31
    const/16 v27, 0x0

    :goto_13
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_12
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_13
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    if-eqz v2, :cond_33

    const/4 v3, 0x1

    if-eq v2, v3, :cond_32

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_14

    :cond_32
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_14
    const/4 v8, 0x0

    return-object v8

    :cond_33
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

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/n16;->e:Lcom/zkmnext/gamespace/internal/ze4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/d92;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/d92;-><init>(Lcom/zkmnext/gamespace/internal/bb4;Ljava/text/SimpleDateFormat;B)V

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/ze4;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/jw4;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    goto :goto_18

    :pswitch_14
    move v5, v9

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    if-eqz v3, :cond_34

    if-eq v3, v5, :cond_34

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_16

    :cond_34
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_37

    goto :goto_15

    :pswitch_15
    move v5, v9

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    if-eqz v0, :cond_36

    if-eq v0, v5, :cond_38

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_35
    :goto_16
    move-object v8, v10

    return-object v8

    :cond_36
    :goto_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    iput-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ye2;->k:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_38

    :cond_37
    :goto_18
    move-object v8, v7

    goto :goto_1b

    :cond_38
    sget-object v0, Lcom/zkmnext/gamespace/internal/ej5;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/p43;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ej5;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    goto :goto_19

    :cond_3a
    const/4 v5, 0x1

    goto :goto_17

    :pswitch_16
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ye2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_1a

    :catchall_5
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1a
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_3b

    move-object v8, v1

    :cond_3b
    :goto_1b
    return-object v8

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
