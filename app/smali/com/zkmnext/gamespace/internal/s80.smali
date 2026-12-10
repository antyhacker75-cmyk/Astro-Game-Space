.class public final Lcom/zkmnext/gamespace/internal/s80;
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

.field public n:Ljava/lang/Object;

.field public o:B

.field public p:Ljava/util/Iterator;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/s80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s80;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x1c

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zu0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gu0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/py;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    const/16 p1, 0x16

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dt0;

    const/16 p1, 0x15

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->q:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ps0;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/view/View;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r45;

    const/16 p1, 0x12

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pa3;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x10

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;

    check-cast v1, Landroid/net/Uri;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xd

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v1, Lcom/zkmnext/gamespace/internal/je5;

    const/16 p1, 0xb

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hd5;

    const/16 p1, 0xa

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q20;

    const/16 p1, 0x9

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qi0;

    check-cast v1, Ljava/lang/Runnable;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/util/List;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq2;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pw0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg3;

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh3;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/s80;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s80;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s80;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/s80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v4, p0

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/s80;->i:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Cannot write this file"

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/r16;->c(Landroid/content/Context;Ljava/io/OutputStream;)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    move-object v10, v1

    goto :goto_0

    :catchall_2
    move-exception v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    goto/16 :goto_14

    :pswitch_0
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v3, 0xa

    invoke-direct {v2, v7, v9, v3}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    const-string v1, "Removed at the next reboot."

    goto :goto_2

    :cond_3
    const-string v1, "Could not mark the module for removal."

    :goto_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_1
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zu0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zu0;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-interface {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v0, v10, :cond_58

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catchall_3
    move-exception v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gu0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/gu0;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/gu0;->b:Lcom/zkmnext/gamespace/internal/fu0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/lr3;->j:Lcom/zkmnext/gamespace/internal/lr3;

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/vw0;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v16, 0x0

    const/16 v17, 0x13

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_3
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v2, :cond_9

    if-ne v2, v8, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v2

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/jt0;->b()Lcom/zkmnext/gamespace/internal/q45;

    move-result-object v7

    instance-of v11, v7, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v11, :cond_a

    new-instance v11, Lcom/zkmnext/gamespace/internal/zt3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs0;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/q45;->a:I

    invoke-direct {v11, v7}, Lcom/zkmnext/gamespace/internal/q45;-><init>(I)V

    goto :goto_5

    :cond_a
    move-object v11, v7

    :goto_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/ah;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-direct {v7, v3, v2, v11, v1}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mg0;Lcom/zkmnext/gamespace/internal/q45;Lcom/zkmnext/gamespace/internal/wn0;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/it0;->s:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/q70;

    if-eqz v3, :cond_c

    check-cast v1, Lcom/zkmnext/gamespace/internal/q70;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/q70;->a:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/bb0;

    const-string v1, "Channel was closed normally"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_b
    throw v0

    :cond_c
    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/r70;

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v7, 0x19

    invoke-direct {v3, v0, v9, v7}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v9, v6, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_d
    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    return-object v10

    :cond_e
    const-string v0, "Check failed."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_4
    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    if-eqz v1, :cond_11

    if-eq v1, v8, :cond_10

    if-ne v1, v7, :cond_f

    iget v6, v4, Lcom/zkmnext/gamespace/internal/s80;->r:I

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it0;

    iput-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    iput-byte v8, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/it0;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :goto_6
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_12
    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    iput v6, v4, Lcom/zkmnext/gamespace/internal/s80;->r:I

    iput-byte v7, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-interface {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-direct {v10, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/xs0;-><init>(IILjava/lang/Object;)V

    return-object v10

    :pswitch_5
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/py;

    iget-boolean v2, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    if-eqz v0, :cond_15

    if-eq v0, v8, :cond_14

    if-ne v0, v7, :cond_13

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_9

    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_14
    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v3, p1

    goto :goto_8

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    iput-boolean v2, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    iput-byte v8, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-virtual {v0, v2, v1, v4}, Lcom/zkmnext/gamespace/internal/it0;->i(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_58

    :goto_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/q45;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    iput-byte v7, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/py;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/py;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/py;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/we4;

    invoke-direct {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/we4;-><init>(ILjava/lang/Throwable;)V

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v1, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    if-eqz v1, :cond_18

    if-eq v1, v8, :cond_17

    if-eq v1, v7, :cond_16

    if-eq v1, v5, :cond_17

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jt0;->b()Lcom/zkmnext/gamespace/internal/q45;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/xs0;

    if-eqz v2, :cond_19

    iput-byte v8, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v15, 0x0

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/xf4;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    return-object v10

    :cond_19
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/we4;

    if-nez v2, :cond_1c

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/go5;

    if-nez v2, :cond_1c

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jh1;

    if-nez v0, :cond_1b

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/zt3;

    if-eqz v0, :cond_1a

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_24

    :cond_1b
    check-cast v1, Lcom/zkmnext/gamespace/internal/jh1;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/jh1;->b:Ljava/lang/Throwable;

    throw v0

    :cond_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q45;

    if-ne v1, v0, :cond_1e

    iput-byte v7, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v0, v12, v9, v3}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1d

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1d
    if-eq v0, v10, :cond_58

    :goto_b
    iput-byte v5, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v15, 0x0

    const/16 v16, 0x5

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v11, v4}, Lcom/zkmnext/gamespace/internal/xf4;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    return-object v10

    :cond_1e
    check-cast v1, Lcom/zkmnext/gamespace/internal/we4;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/we4;->b:Ljava/lang/Throwable;

    throw v0

    :pswitch_7
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_20

    if-ne v0, v8, :cond_1f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v10, p1

    return-object v10

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a3;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dt0;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    return-object v10

    :pswitch_8
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/s80;->q:Ljava/lang/Object;

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    if-eqz v0, :cond_23

    if-eq v0, v8, :cond_22

    if-ne v0, v7, :cond_21

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->p:Ljava/util/Iterator;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_d

    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_22
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->p:Ljava/util/Iterator;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v2, Lcom/zkmnext/gamespace/internal/ys0;

    invoke-direct {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->p:Ljava/util/Iterator;

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-byte v7, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    throw v9

    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto/16 :goto_24

    :cond_25
    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->p:Ljava/util/Iterator;

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-byte v8, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    throw v9

    :pswitch_9
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ps0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    const-wide/16 v11, 0x1f4

    if-eqz v0, :cond_2a

    if-eq v0, v8, :cond_29

    if-eq v0, v7, :cond_28

    if-eq v0, v5, :cond_27

    if-ne v0, v3, :cond_26

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_11

    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_27
    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_28
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg0;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(B)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_29
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v0, :cond_2c

    iput-byte v8, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/qz2;->H(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2b

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2b
    if-eq v0, v10, :cond_58

    :cond_2c
    :goto_e
    :try_start_b
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    if-nez v0, :cond_2d

    iput-byte v7, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v00;->k(Lcom/zkmnext/gamespace/internal/sm0;)V

    return-object v10

    :cond_2d
    :goto_f
    iput-byte v5, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-static {v11, v12, v4}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_10
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iput-byte v3, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-static {v11, v12, v4}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_11
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    throw v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ls0;->f:[J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2e
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pa3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2f
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_c
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    if-eqz v0, :cond_30

    if-eq v0, v8, :cond_31

    if-eq v0, v7, :cond_32

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_30
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ltz v0, :cond_32

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v8, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :cond_31
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const v1, 0x3f2e147b    # 0.68f

    const/high16 v5, 0x44160000    # 600.0f

    invoke-static {v1, v5, v9, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    iput-byte v7, v4, Lcom/zkmnext/gamespace/internal/s80;->o:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :cond_32
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_34

    if-ne v0, v8, :cond_33

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CubeMemoPickerActivity;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v13, p1

    goto :goto_12

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_34
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_d
    sget-object v3, Lcom/zkmnext/gamespace/internal/i74;->k:Lcom/zkmnext/gamespace/internal/i74;

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-virtual {v3, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/i74;->o(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v10, :cond_58

    move-object v0, v2

    :goto_12
    check-cast v13, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rr0;->a:Lcom/zkmnext/gamespace/internal/z15;

    new-instance v7, Lcom/zkmnext/gamespace/internal/or0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ""

    const-wide/16 v9, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/or0;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/rr0;->b(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v3, v1

    goto :goto_13

    :catchall_6
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_35

    const-string v0, "Cannot import this picture or video"

    invoke-static {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_35
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/u75;->B:Lcom/zkmnext/gamespace/internal/u75;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/og1;->n0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/u75;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_36
    :goto_14
    move-object v10, v1

    return-object v10

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->J()V

    :cond_37
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_39

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x11

    goto :goto_15

    :cond_38
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x10

    :goto_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v1, v2, :cond_39

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    :cond_39
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v0, :cond_3a

    const-string v10, ""

    return-object v10

    :cond_3a
    const-string v10, "Not supported by this ROM or access mode"

    return-object v10

    :pswitch_11
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_3c

    if-ne v0, v8, :cond_3b

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/je5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/en0;

    invoke-direct {v3, v1, v8}, Lcom/zkmnext/gamespace/internal/en0;-><init>(Lcom/zkmnext/gamespace/internal/je5;B)V

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_16
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_12
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_3e

    if-ne v0, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_3e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hd5;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/pf1;->A(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_17
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_13
    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v0, :cond_40

    if-ne v0, v8, :cond_3f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->b:Lcom/zkmnext/gamespace/internal/nx3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v9

    :cond_41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q20;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-virtual {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/q20;->a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_58

    :goto_18
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qi0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v3, :cond_43

    if-ne v3, v8, :cond_42

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_43
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qi0;->f:Lcom/zkmnext/gamespace/internal/eq2;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    iget v5, v3, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    sub-float/2addr v2, v5

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/eq2;->b(FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_44

    move-object v2, v0

    :cond_44
    if-eq v2, v10, :cond_58

    :goto_19
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qi0;->c:Lcom/zkmnext/gamespace/internal/jq4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/jq4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_45
    move-object v10, v0

    return-object v10

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v10

    return-object v10

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v6

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v5, "content"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v6

    :goto_1b
    if-ge v5, v0, :cond_46

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/e00;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/e00;->a:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_1b

    :cond_46
    :try_start_e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v11, v8}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_4b

    :try_start_f
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-eqz v5, :cond_48

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_1d

    :cond_47
    move-object v0, v9

    :goto_1d
    :try_start_11
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_1e

    :catchall_8
    move-exception v0

    move-object v7, v0

    :try_start_12
    throw v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_13
    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_48
    move-object v0, v9

    goto :goto_1e

    :catchall_a
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1e
    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_49

    move-object v0, v9

    :cond_49
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4a

    const-string v0, "Audio track"

    :cond_4a
    new-instance v5, Lcom/zkmnext/gamespace/internal/e00;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v7, v0}, Lcom/zkmnext/gamespace/internal/e00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_4b
    goto/16 :goto_1a

    :cond_4c
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/s16;->Z(Landroid/content/Context;Ljava/util/List;)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v10

    :pswitch_17
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v1, :cond_4e

    if-ne v1, v8, :cond_4d

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_1f

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_4e
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r80;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v5, 0xb

    invoke-direct {v2, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :goto_1f
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_18
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v1, :cond_50

    if-ne v1, v8, :cond_4f

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_20

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_50
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qq2;->a:Ljava/lang/String;

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-interface {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :goto_20
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_19
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v1, :cond_51

    if-eq v1, v8, :cond_52

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_51
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    :goto_21
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v1

    if-eqz v1, :cond_53

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :cond_52
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pw0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pw0;->g()V

    goto :goto_21

    :cond_53
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_1a
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    if-eqz v1, :cond_55

    if-ne v1, v8, :cond_54

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_22

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_55
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/qg3;

    invoke-direct {v2, v3, v5, v9, v8}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/s80;->n:Ljava/lang/Object;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->l:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/s80;->m:Z

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_58

    :goto_22
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_25

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qg3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qg3;->c:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    monitor-exit v2

    if-eqz v0, :cond_57

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_23
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v3, v8, 0x1

    div-int/2addr v1, v3

    const/16 v4, 0x500

    if-lt v1, v4, :cond_56

    move v8, v3

    goto :goto_23

    :cond_56
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v8, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v10, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_25

    :cond_57
    :goto_24
    move-object v10, v9

    goto :goto_25

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s80;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/s80;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/lh3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/uh3;->d(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_58
    :goto_25
    return-object v10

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
