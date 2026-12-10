.class public final Lcom/zkmnext/gamespace/internal/r80;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/r80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r80;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ps0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroidx/work/CoroutineWorker;

    const/16 p1, 0x17

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroidx/work/CoroutineWorker;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vk0;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qi0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/r80;->n:F

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ni0;

    const/16 p1, 0x11

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x10

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xe

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xb

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lc0;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lc0;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lc0;

    const/4 p1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/r80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r80;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/r80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/r80;->i:B

    const-string v1, ""

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ps0;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v1, v10, v5}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {v0, v10, v7, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_1
    goto :goto_0

    :pswitch_0
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xb4

    const/4 v3, 0x6

    invoke-static {v2, v7, v10, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :cond_3
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_5

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_4
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_3
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_7

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f51eb85    # 0.82f

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-static {v2, v3, v10, v6}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :cond_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v0, :cond_8

    if-eq v0, v9, :cond_c

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    :pswitch_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->c(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :cond_b
    move-object v11, v0

    return-object v11

    :pswitch_6
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v0, :cond_e

    if-ne v0, v9, :cond_d

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    move-object v11, p1

    return-object v11

    :cond_d
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const-string v0, "Not implemented"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_10

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_f
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :cond_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v2, :cond_12

    if-eq v2, v9, :cond_11

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_1b

    :cond_12
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c10;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/n16;->d:Lcom/zkmnext/gamespace/internal/ze4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/wm0;

    invoke-direct {v3, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/wm0;-><init>(Lcom/zkmnext/gamespace/internal/bb4;Landroid/content/Context;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ze4;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {v0, v3, p0}, Lcom/zkmnext/gamespace/internal/jw4;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    return-object v11

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vk0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_13

    if-eq v1, v9, :cond_14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vk0;->y:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/iy2;->a()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ze;

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-interface {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :cond_14
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qi0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const-wide v2, 0xffffffffL

    if-eqz v1, :cond_16

    if-ne v1, v9, :cond_15

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_3

    :cond_15
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_16
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/r80;->n:F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qi0;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/et4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    move-object v4, v10

    :cond_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v4, :cond_18

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qi0;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hq4;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-interface {v4, v6, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v11

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_1a

    if-ne v1, v9, :cond_19

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_19
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nw;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ni0;->d:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ni0;->e:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/k70;

    invoke-direct {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/k70;-><init>(Lcom/zkmnext/gamespace/internal/h30;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/tl;

    invoke-direct {v0, v1, v10, v6}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-direct {v4, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-interface {v2, v4, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5d

    :goto_4
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_1b

    const-string v0, "You must collect the progress flow"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1b
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->o(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_d
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_e
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_1d

    if-ne v1, v9, :cond_1c

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object v1, p1

    goto :goto_5

    :cond_1c
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1d
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r80;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_5
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_10
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_11
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/zkmnext/gamespace/internal/hr4;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/m22;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v10, "zkm_tune"

    invoke-virtual {v8, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_1f

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "g|"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_21

    goto :goto_8

    :cond_20
    move v8, v7

    goto :goto_9

    :cond_21
    move v8, v9

    :goto_9
    invoke-direct {v5, v4, v6, v8}, Lcom/zkmnext/gamespace/internal/hr4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_24

    if-ne v1, v9, :cond_23

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object v1, p1

    goto :goto_a

    :cond_23
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_24
    sget-object v1, Lcom/zkmnext/gamespace/internal/f70;->a:Lcom/zkmnext/gamespace/internal/f70;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r80;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_a
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_13
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "changelog_cache"

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_25

    move-object v0, v10

    :cond_25
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    move-object v1, v0

    :cond_26
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "unknown"

    :cond_27
    const-string v3, ")."

    const-string v4, "No connection to GitHub ("

    const-string v5, "Could not load release notes ("

    const-string v0, "GitHub answered HTTP "

    const-string v6, "Astro-Boost/"

    :try_start_2
    new-instance v8, Ljava/net/URL;

    const-string v11, "https://api.github.com/repos/antyhacker75-cmyk/Astro-Game-Space/releases?per_page=10"

    invoke-direct {v8, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/net/HttpURLConnection;

    const/16 v11, 0x2710

    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v11, "GET"

    invoke-virtual {v8, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "Accept"

    const-string v12, "application/vnd.github+json"

    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "User-Agent"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v6, 0xc8

    if-eq v1, v6, :cond_2a

    const/16 v6, 0x1ad

    if-eq v1, v6, :cond_29

    const/16 v6, 0x193

    if-eq v1, v6, :cond_29

    const/16 v6, 0x194

    if-eq v1, v6, :cond_28

    new-instance v6, Lcom/zkmnext/gamespace/internal/mp5;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/mp5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    new-instance v6, Lcom/zkmnext/gamespace/internal/np5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v1, "[]"

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/np5;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_29
    new-instance v6, Lcom/zkmnext/gamespace/internal/mp5;

    const-string v0, "GitHub rate limit reached. Try again later."

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/mp5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/em5;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/em5;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2b

    new-instance v6, Lcom/zkmnext/gamespace/internal/mp5;

    const-string v0, "GitHub sent a response that is not a release list."

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/mp5;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    new-instance v6, Lcom/zkmnext/gamespace/internal/np5;

    invoke-direct {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/np5;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v8, v10

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object v8, v10

    :goto_c
    :try_start_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/mp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/mp5;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_2c

    goto :goto_e

    :catch_3
    move-exception v0

    move-object v8, v10

    :goto_d
    new-instance v6, Lcom/zkmnext/gamespace/internal/mp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/mp5;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v8, :cond_2c

    :goto_e
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2c
    instance-of v0, v6, Lcom/zkmnext/gamespace/internal/np5;

    const-string v1, "raw"

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/np5;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/np5;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v11, Lcom/zkmnext/gamespace/internal/g70;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/np5;->c:Ljava/util/List;

    invoke-direct {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/g70;-><init>(Ljava/util/List;Z)V

    return-object v11

    :cond_2d
    instance-of v0, v6, Lcom/zkmnext/gamespace/internal/mp5;

    if-eqz v0, :cond_30

    invoke-interface {v2, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/em5;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_2e
    if-eqz v10, :cond_2f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v11, Lcom/zkmnext/gamespace/internal/g70;

    invoke-direct {v11, v10, v9}, Lcom/zkmnext/gamespace/internal/g70;-><init>(Ljava/util/List;Z)V

    return-object v11

    :cond_2f
    new-instance v11, Lcom/zkmnext/gamespace/internal/e70;

    check-cast v6, Lcom/zkmnext/gamespace/internal/mp5;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/mp5;->c:Ljava/lang/String;

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/e70;-><init>(Ljava/lang/String;)V

    return-object v11

    :cond_30
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v10

    :catchall_5
    move-exception v0

    :goto_f
    if-eqz v8, :cond_31

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_31
    throw v0

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_33

    if-ne v1, v9, :cond_32

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_32
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_33
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide v1

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_34
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_36

    if-ne v1, v9, :cond_35

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_35
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_36
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide v1

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_37
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->T:Z

    if-eqz v1, :cond_38

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_38
    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/lc0;->h0:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v1, :cond_39

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_39
    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/lc0;->f0:Lcom/zkmnext/gamespace/internal/c45;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/lc0;->e0:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_16
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_3b

    if-ne v1, v9, :cond_3a

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_3a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_3b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide v1

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->S:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3c
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->T:Z

    if-eqz v1, :cond_3d

    sget-object v1, Lcom/zkmnext/gamespace/internal/pj0;->l:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_3d
    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/lc0;->a0:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3e
    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/lc0;->Y:Lcom/zkmnext/gamespace/internal/c45;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/lc0;->X:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_40

    if-ne v1, v9, :cond_3f

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object v1, p1

    goto :goto_13

    :cond_3f
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_40
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r80;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v10, v6}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_13
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_18
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "scenes"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_41

    new-array v0, v7, [Ljava/io/File;

    :cond_41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    move v3, v7

    :goto_14
    if-ge v3, v2, :cond_43

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_43
    new-instance v0, Lcom/zkmnext/gamespace/internal/pa4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_9
    new-instance v2, Ljava/io/File;

    const-string v3, "scene.json"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/od4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/wo4;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/wo4;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/wo4;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_44

    move-object v2, v10

    :cond_44
    if-eqz v2, :cond_45

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    :cond_45
    new-instance v0, Lcom/zkmnext/gamespace/internal/ed2;

    invoke-direct {v0, v3, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_46

    move-object v0, v10

    :cond_46
    check-cast v0, Lcom/zkmnext/gamespace/internal/ed2;

    if-eqz v0, :cond_47

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ed2;->a:B

    invoke-static {v2, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_47
    if-eqz v0, :cond_48

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    goto :goto_15

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v1, :cond_4a

    if-ne v1, v9, :cond_49

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object v1, p1

    goto :goto_17

    :cond_49
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_4a
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r80;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/r80;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->l:Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    invoke-static {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5d

    :goto_17
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/uh3;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    return-object v11

    :pswitch_1b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "room_look"

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "grade"

    const-string v2, "normal"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    sget-object v3, Lcom/zkmnext/gamespace/internal/ol4;->a:Ljava/util/List;

    if-eqz v3, :cond_4b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c

    :cond_4b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dl4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/dl4;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_18

    :cond_4c
    move-object v1, v10

    :cond_4d
    if-nez v1, :cond_4f

    :cond_4e
    move-object v1, v2

    :cond_4f
    sget-object v2, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-string v1, "weather"

    const-string v2, "auto"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    sget-object v3, Lcom/zkmnext/gamespace/internal/zd4;->a:Ljava/util/List;

    if-eqz v3, :cond_50

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_51

    :cond_50
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_19

    :cond_51
    move-object v1, v10

    :cond_52
    if-nez v1, :cond_54

    :cond_53
    move-object v1, v2

    :cond_54
    sget-object v2, Lcom/zkmnext/gamespace/internal/pl4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-string v1, "daylight_v2"

    const-string v2, "off"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    sget-object v1, Lcom/zkmnext/gamespace/internal/zd4;->b:Ljava/util/List;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_56

    :cond_55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_1a

    :cond_56
    move-object v0, v10

    :cond_57
    if-nez v0, :cond_59

    :cond_58
    move-object v0, v2

    :cond_59
    sget-object v1, Lcom/zkmnext/gamespace/internal/pl4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pl4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/dw3;->o:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/st;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/st;->d(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1c

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    if-eqz v2, :cond_5a

    if-eq v2, v9, :cond_5b

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1b
    move-object v11, v10

    goto :goto_1c

    :cond_5a
    sget-object v2, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5c

    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/r80;->j:Z

    const-wide/16 v2, 0x1194

    invoke-static {v2, v3, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_5d

    :cond_5b
    sget-object v2, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_5c
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5d
    :goto_1c
    return-object v11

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
