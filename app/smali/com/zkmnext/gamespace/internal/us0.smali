.class public final Lcom/zkmnext/gamespace/internal/us0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public l:Z

.field public m:Ljava/lang/Object;

.field public n:B

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/us0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/us0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/us0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/us0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x19

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Ljava/io/File;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Ljava/io/File;

    const/16 p1, 0x14

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i;

    const/16 p1, 0x11

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Ljava/lang/String;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vz0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0xd

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/cu0;

    const/16 p1, 0xb

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/us0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/cb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p1, :cond_0

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 v2, 0x9

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/q45;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/ct0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/h95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/h95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/us0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/us0;->i:B

    const/16 v1, 0x9

    const/4 v2, 0x5

    const-wide/16 v3, 0x7d0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v13, 0x1

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/us0;->k:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v0, :cond_0

    if-eq v0, v13, :cond_41

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_0
    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f19999a    # 0.6f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v2, v3, v15, v8}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    return-object v12

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_41

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/yb1;

    check-cast v14, Landroid/content/Context;

    invoke-direct {v1, v14, v0}, Lcom/zkmnext/gamespace/internal/yb1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cb4;)V

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/qw3;->t(Lcom/zkmnext/gamespace/internal/cb4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    return-object v12

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    const-wide/16 v0, 0x104

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_42

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_41

    check-cast v14, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    goto/16 :goto_16

    :pswitch_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Landroid/content/Context;

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/p30;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/p30;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v12

    :pswitch_6
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    if-eqz v1, :cond_7

    if-eq v1, v13, :cond_6

    if-ne v1, v9, :cond_5

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    goto :goto_0

    :cond_5
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_6
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/us0;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v6, p1

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ww0;

    move-object v7, v14

    check-cast v7, Landroid/content/Context;

    const/16 v8, 0x13

    invoke-direct {v6, v7, v1, v15, v8}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->o:Ljava/lang/Object;

    iput-byte v13, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-static {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_42

    move-object v2, v0

    :goto_1
    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->o:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_42

    goto :goto_0

    :pswitch_7
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v1, :cond_9

    if-ne v1, v13, :cond_8

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_9
    check-cast v14, Ljava/io/File;

    if-eqz v14, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-virtual {v1, v14, v5}, Lcom/zkmnext/gamespace/internal/l81;->j(Ljava/io/File;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_42

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    check-cast v14, Ljava/io/File;

    :try_start_2
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mp4"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v20, 0x40

    const/16 v21, 0x40

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v16, v1

    :try_start_4
    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v16, v1

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_b
    invoke-static {v14}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/x5;

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/x5;-><init>(B)V

    invoke-static {v0, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_c

    move-object v0, v15

    :cond_c
    move-object v14, v0

    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v14, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_12

    :cond_d
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    if-lez v17, :cond_12

    if-lez v21, :cond_12

    mul-int v0, v17, v21

    new-array v15, v0, [I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/16 v1, 0xc

    new-array v2, v1, [F

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v5, v1, [F

    new-array v7, v7, [F

    move v8, v6

    :goto_5
    const/16 v10, 0xff

    if-ge v8, v0, :cond_f

    aget v11, v15, v8

    ushr-int/lit8 v12, v11, 0x18

    const/16 v14, 0x80

    if-lt v12, v14, :cond_e

    invoke-static {v11, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v12, v7, v13

    mul-float/2addr v12, v12

    aget v14, v7, v9

    mul-float/2addr v12, v14

    const v14, 0x3d4ccccd    # 0.05f

    cmpg-float v14, v12, v14

    if-ltz v14, :cond_e

    aget v14, v7, v6

    const/high16 v16, 0x41f00000    # 30.0f

    div-float v14, v14, v16

    float-to-int v14, v14

    move/from16 v16, v9

    const/16 v9, 0xb

    invoke-static {v14, v6, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    aget v14, v2, v9

    add-float/2addr v14, v12

    aput v14, v2, v9

    aget v14, v3, v9

    move/from16 v17, v13

    shr-int/lit8 v13, v11, 0x10

    and-int/2addr v13, v10

    int-to-float v13, v13

    mul-float/2addr v13, v12

    add-float/2addr v13, v14

    aput v13, v3, v9

    aget v13, v4, v9

    shr-int/lit8 v14, v11, 0x8

    and-int/2addr v14, v10

    int-to-float v10, v14

    mul-float/2addr v10, v12

    add-float/2addr v10, v13

    aput v10, v4, v9

    aget v10, v5, v9

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v12, v11

    add-float/2addr v12, v10

    aput v12, v5, v9

    goto :goto_6

    :cond_e
    move/from16 v16, v9

    move/from16 v17, v13

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v16

    move/from16 v13, v17

    goto :goto_5

    :cond_f
    move/from16 v16, v9

    move/from16 v17, v13

    const/4 v8, 0x0

    move v9, v6

    move v11, v9

    :goto_7
    if-ge v9, v1, :cond_11

    aget v12, v2, v9

    add-int/lit8 v13, v9, 0x1

    rem-int/lit8 v14, v13, 0xc

    aget v14, v2, v14

    add-int/lit8 v15, v9, 0xb

    rem-int/2addr v15, v1

    aget v15, v2, v15

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v14, v15, v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v1

    cmpl-float v12, v1, v8

    if-lez v12, :cond_10

    move v8, v1

    move v11, v9

    :cond_10
    move v9, v13

    const/16 v1, 0xc

    goto :goto_7

    :cond_11
    aget v1, v2, v11

    int-to-float v0, v0

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_12

    aget v0, v3, v11

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v6, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    aget v2, v4, v11

    div-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v2, v6, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    aget v3, v5, v11

    div-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v1, v6, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v7, v17

    const v1, 0x3f0ccccd    # 0.55f

    const v2, 0x3f666666    # 0.9f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    aput v0, v7, v17

    aget v0, v7, v16

    const v1, 0x3f2e147b    # 0.68f

    const v2, 0x3f70a3d7    # 0.94f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    aput v0, v7, v16

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v6

    :cond_12
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v12

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pf1;->v(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object v12

    return-object v12

    :pswitch_a
    move/from16 v17, v13

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v1, :cond_14

    move/from16 v2, v17

    if-ne v1, v2, :cond_13

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_8

    :cond_13
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_14
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/us0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/i;

    const/16 v3, 0x11

    invoke-direct {v2, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_42

    :goto_8
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/i;

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/i;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->s(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    return-object v12

    :pswitch_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_16

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_15
    :goto_9
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v1

    if-eqz v1, :cond_41

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_42

    :cond_16
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_9

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e21;->f()Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_e
    move/from16 v16, v9

    check-cast v14, Lcom/zkmnext/gamespace/internal/vz0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    packed-switch v0, :pswitch_data_1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_a

    :pswitch_11
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_13
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/us0;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_b

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    :goto_a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz v1, :cond_17

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/us0;->o:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_42

    move-object v1, v3

    :goto_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/e10;

    if-eqz v4, :cond_18

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/e10;->a:B

    const/16 v9, 0x17

    invoke-static {v6, v9}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_c

    :cond_17
    move-object v1, v3

    move-object v4, v15

    :cond_18
    :goto_c
    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/qz0;

    if-eqz v4, :cond_1b

    check-cast v3, Lcom/zkmnext/gamespace/internal/qz0;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->o:Ljava/lang/Object;

    move/from16 v4, v16

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/vz0;->s1(Lcom/zkmnext/gamespace/internal/qz0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_42

    :goto_d
    :try_start_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-direct {v3, v1, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/vz0;->k1(Lcom/zkmnext/gamespace/internal/ww0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_42

    :goto_e
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/pz0;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/pz0;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pz0;->H:B

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_19
    if-eqz v3, :cond_1a

    check-cast v1, Lcom/zkmnext/gamespace/internal/pz0;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v14, v1, v5}, Lcom/zkmnext/gamespace/internal/vz0;->t1(Lcom/zkmnext/gamespace/internal/pz0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1b

    return-object v12

    :cond_1a
    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/oz0;

    if-eqz v1, :cond_1b

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/vz0;->r1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    if-ne v1, v12, :cond_1b

    return-object v12

    :catch_0
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/vz0;->r1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_42

    :cond_1b
    const/16 v16, 0x2

    goto/16 :goto_a

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/r16;->a:Ljava/util/List;

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/r16;->g()Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v12, "Needs Root mode"

    return-object v12

    :cond_1c
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "zygisk/gamespace_zygisk.zip"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1d
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/r16;->a(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_42

    :try_start_9
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/r16;->d(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v12

    :catchall_4
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1e

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_f

    :cond_1e
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1f
    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v15, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    const/4 v13, 0x1

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_42

    :goto_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/q16;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_17
    check-cast v14, Lcom/zkmnext/gamespace/internal/cu0;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v0, :cond_21

    if-ne v0, v13, :cond_20

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_20
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_21
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v22, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/cu0;->w:Lcom/zkmnext/gamespace/internal/iy2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/iy2;->a()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v0

    new-instance v18, Lcom/zkmnext/gamespace/internal/o70;

    const/16 v23, 0x2

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/o70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v18

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    return-object v12

    :pswitch_18
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v0, :cond_22

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {v2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_22
    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_24

    if-ne v1, v13, :cond_23

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_23
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_24
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-virtual {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/it0;->c(Lcom/zkmnext/gamespace/internal/ah;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    return-object v12

    :pswitch_19
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v0, :cond_26

    if-ne v0, v13, :cond_25

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_25
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_26
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->o()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v12, :cond_3e

    return-object v12

    :pswitch_1a
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v0, :cond_28

    if-ne v0, v13, :cond_27

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_27
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_28
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v0, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3e

    return-object v12

    :pswitch_1b
    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    if-eqz v0, :cond_2b

    if-eq v0, v13, :cond_2a

    const/4 v4, 0x2

    if-ne v0, v4, :cond_29

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_29
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/it0;->p:Lcom/zkmnext/gamespace/internal/dt0;

    iput-byte v13, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dt0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_2c

    move-object v0, v10

    :cond_2c
    if-eq v0, v12, :cond_42

    :goto_10
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/et0;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->t(Lcom/zkmnext/gamespace/internal/uk1;I)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ze;

    invoke-direct {v1, v14, v8}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x2

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-interface {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    return-object v12

    :pswitch_1c
    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vk1;

    iget-byte v1, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    if-eqz v1, :cond_31

    const/4 v3, 0x1

    if-eq v1, v3, :cond_30

    if-eq v1, v9, :cond_2f

    if-eq v1, v7, :cond_2e

    if-ne v1, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2d
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2e
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_12

    :cond_30
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_31
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/it0;->j:Lcom/zkmnext/gamespace/internal/pm0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/og1;->K(Lcom/zkmnext/gamespace/internal/wn0;)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    move-object v1, v15

    :goto_11
    check-cast v1, Lcom/zkmnext/gamespace/internal/qc4;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/it0;->j(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_42

    :goto_12
    check-cast v1, Lcom/zkmnext/gamespace/internal/q45;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v3, :cond_35

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs0;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/xs0;->b:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-byte v7, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    invoke-interface {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_42

    :goto_13
    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jt0;->a:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v4, Lcom/zkmnext/gamespace/internal/us0;

    invoke-direct {v4, v14, v15, v8}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/yk1;

    const/4 v11, 0x1

    invoke-direct {v9, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v4, 0x8

    const/4 v11, 0x2

    invoke-direct {v3, v11, v15, v4}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-direct {v4, v3, v9, v8}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/us0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-direct {v3, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-direct {v1, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/et0;

    invoke-direct {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tl;

    const/4 v3, 0x7

    invoke-direct {v1, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-direct {v3, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->m:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/us0;->n:B

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/ze;

    if-eqz v1, :cond_32

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ze;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/ze;->i:B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_32
    if-nez v1, :cond_34

    invoke-virtual {v3, v0, v5}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_33

    move-object v0, v10

    :cond_33
    if-ne v0, v12, :cond_41

    return-object v12

    :cond_34
    check-cast v0, Lcom/zkmnext/gamespace/internal/ze;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ze;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_35
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/go5;

    const-string v2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    if-nez v0, :cond_38

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/we4;

    if-nez v0, :cond_37

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jh1;

    if-nez v0, :cond_41

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/zt3;

    if-eqz v0, :cond_36

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_15

    :cond_37
    check-cast v1, Lcom/zkmnext/gamespace/internal/we4;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/we4;->b:Ljava/lang/Throwable;

    throw v0

    :cond_38
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q45;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v1, :cond_39

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/q45;->a:I

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs0;

    iget v1, v14, Lcom/zkmnext/gamespace/internal/q45;->a:I

    if-gt v0, v1, :cond_39

    const/4 v6, 0x1

    :cond_39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_1e
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_3b

    if-ne v0, v13, :cond_3a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3a
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_15

    :cond_3b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/it0;->e(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_41

    goto :goto_17

    :pswitch_1f
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v0, :cond_3d

    if-ne v0, v13, :cond_3c

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v12, p1

    goto :goto_17

    :cond_3c
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_15

    :cond_3d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v14, Lcom/zkmnext/gamespace/internal/it0;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf4;->o()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v12, :cond_42

    :cond_3e
    move-object v12, v0

    goto :goto_17

    :pswitch_20
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ct0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    if-eqz v1, :cond_40

    if-ne v1, v13, :cond_3f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3f
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_15
    move-object v12, v15

    goto :goto_17

    :cond_40
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->p:Lcom/zkmnext/gamespace/internal/ma0;

    check-cast v14, Ljava/util/List;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    iput-boolean v13, v5, Lcom/zkmnext/gamespace/internal/us0;->l:Z

    invoke-virtual {v1, v14, v0, v5}, Lcom/zkmnext/gamespace/internal/ma0;->l(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ct0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_42

    :catchall_5
    :cond_41
    :goto_16
    move-object v12, v10

    goto :goto_17

    :pswitch_21
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se4;->b()Lcom/zkmnext/gamespace/internal/tm4;

    move-result-object v0

    check-cast v14, Lcom/zkmnext/gamespace/internal/sx5;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/sx5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_17

    :pswitch_22
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/us0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h95;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/se4;->b()Lcom/zkmnext/gamespace/internal/tm4;

    move-result-object v0

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_42
    :goto_17
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
