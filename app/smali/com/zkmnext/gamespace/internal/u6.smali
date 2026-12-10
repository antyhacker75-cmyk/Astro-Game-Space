.class public final Lcom/zkmnext/gamespace/internal/u6;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public m:B

.field public n:Ljava/lang/Object;

.field public o:I

.field public p:B

.field public q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/u6;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u6;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/u6;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u6;->i:B

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/u6;->k:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/u6;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0x16

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x15

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 p1, 0x14

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, [Ljava/lang/String;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xf

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b25;

    const/16 p1, 0xd

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/16 p1, 0xa

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pq2;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/b25;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x4

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x3

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q20;

    const/4 p1, 0x2

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/u6;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u6;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/h95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u6;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u6;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/u6;->i:B

    const-wide/16 v1, 0x5dc

    const-wide/16 v3, 0xdc

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v11, 0x1

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v13, 0x0

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/u6;->k:Z

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/u6;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_1

    if-eq v0, v9, :cond_29

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_1
    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    if-eqz v14, :cond_2

    const/16 v2, 0x47e

    goto :goto_0

    :cond_2
    const/16 v2, 0x334

    :goto_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v2, v8, v3, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz v14, :cond_29

    sget-object v0, Lcom/zkmnext/gamespace/internal/qk5;->a:Lcom/zkmnext/gamespace/internal/qk5;

    check-cast v15, Landroid/content/Context;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/qk5;->f(Landroid/content/Context;)V

    goto/16 :goto_10

    :pswitch_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/je5;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_4

    if-ne v0, v11, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/je5;->f:Lcom/zkmnext/gamespace/internal/xt5;

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/m44;

    if-nez v0, :cond_5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->E(Lcom/zkmnext/gamespace/internal/qe5;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v13

    if-eqz v14, :cond_5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v0, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    :cond_5
    if-eqz v13, :cond_29

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz v0, :cond_29

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v00;->I(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v1

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/lc;->a(Lcom/zkmnext/gamespace/internal/d5;)V

    if-ne v12, v10, :cond_29

    return-object v10

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->w:Lcom/zkmnext/gamespace/internal/a74;

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v0, v15, v14}, Lcom/zkmnext/gamespace/internal/a74;->a0(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_3
    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    if-eqz v0, :cond_8

    if-eq v0, v11, :cond_7

    if-ne v0, v9, :cond_6

    iget v0, v5, Lcom/zkmnext/gamespace/internal/u6;->r:I

    iget v8, v5, Lcom/zkmnext/gamespace/internal/u6;->o:I

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->q:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h95;

    if-eqz v14, :cond_9

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    const-string v0, "PRAGMA defer_foreign_keys = TRUE"

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_9
    :goto_1
    move-object v1, v15

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    :goto_2
    if-ge v8, v0, :cond_29

    aget-object v3, v1, v8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "DELETE FROM `"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x60

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->q:Ljava/lang/Object;

    iput v8, v5, Lcom/zkmnext/gamespace/internal/u6;->o:I

    iput v0, v5, Lcom/zkmnext/gamespace/internal/u6;->r:I

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/cw3;->o(Lcom/zkmnext/gamespace/internal/k84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    :goto_3
    add-int/2addr v8, v11

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_a

    if-eq v0, v11, :cond_b

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    if-nez v14, :cond_29

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_b
    check-cast v15, Lcom/zkmnext/gamespace/feature/gamespace/MacroPathOverlayService;

    invoke-virtual {v15}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_10

    :pswitch_5
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v14, :cond_29

    check-cast v15, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_10

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/wl2;->b:Z

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_c

    if-eq v0, v11, :cond_d

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_c
    if-eqz v14, :cond_e

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    const-wide/16 v0, 0x28a

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-nez v14, :cond_29

    check-cast v15, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-virtual {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    goto/16 :goto_10

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_10

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    if-nez v14, :cond_29

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_29

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_10
    check-cast v15, Lcom/zkmnext/gamespace/internal/hm1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    :try_start_1
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_10

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v3, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    if-eqz v3, :cond_12

    if-eq v3, v11, :cond_11

    if-eq v3, v9, :cond_12

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/u6;->q:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v4, p1

    goto :goto_6

    :cond_12
    :goto_5
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/i42;

    move-object v6, v15

    check-cast v6, Landroid/content/Context;

    const/16 v7, 0x1b

    invoke-direct {v4, v6, v13, v7}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->q:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_2a

    move-object v3, v0

    :goto_6
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    if-eqz v14, :cond_13

    const-wide/16 v3, 0x1c2

    goto :goto_7

    :cond_13
    move-wide v3, v1

    :goto_7
    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/u6;->q:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_2a

    goto :goto_5

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/u6;->p:B

    if-eqz v0, :cond_15

    if-eq v0, v11, :cond_16

    if-ne v0, v9, :cond_14

    iget-byte v14, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    iget v6, v5, Lcom/zkmnext/gamespace/internal/u6;->o:I

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v1, [F

    move-object/from16 v16, v1

    move/from16 v17, v6

    goto :goto_9

    :cond_14
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    if-eqz v14, :cond_29

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/u6;->p:B

    const-wide/16 v0, 0xf0

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_16
    new-array v1, v7, [F

    const/high16 v0, 0x41200000    # 10.0f

    aput v0, v1, v8

    const/high16 v0, -0x3ef00000    # -9.0f

    aput v0, v1, v11

    const/high16 v0, 0x40e00000    # 7.0f

    aput v0, v1, v9

    const/4 v0, 0x3

    const/high16 v2, -0x3f600000    # -5.0f

    aput v2, v1, v0

    const/4 v0, 0x4

    const/high16 v2, 0x40400000    # 3.0f

    aput v2, v1, v0

    const/4 v0, 0x5

    const/4 v2, 0x0

    aput v2, v1, v0

    move v14, v7

    move v6, v8

    :goto_8
    if-ge v6, v14, :cond_29

    aget v2, v1, v6

    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x37

    invoke-static {v2, v8, v13, v7}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput v6, v5, Lcom/zkmnext/gamespace/internal/u6;->o:I

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/u6;->p:B

    const/4 v3, 0x0

    move-object/from16 v16, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v17, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :goto_9
    add-int/lit8 v17, v17, 0x1

    move-object/from16 v1, v16

    move/from16 v6, v17

    goto :goto_8

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v1, :cond_17

    if-eq v1, v11, :cond_18

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    if-eqz v14, :cond_29

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v1

    if-eqz v1, :cond_29

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_18
    check-cast v15, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_2
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_10

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz v14, :cond_29

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    check-cast v15, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->q:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    goto/16 :goto_10

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_19

    if-eq v0, v11, :cond_29

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    if-nez v14, :cond_29

    check-cast v15, Lcom/zkmnext/gamespace/internal/pq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/um1;

    invoke-direct {v0, v15, v7}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/xy1;->j:Lcom/zkmnext/gamespace/internal/xy1;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz v14, :cond_29

    check-cast v15, Lcom/zkmnext/gamespace/internal/b25;

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/xy0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    check-cast v15, Landroid/content/Context;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/og5;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qg5;

    move-result-object v0

    if-eqz v14, :cond_1a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/fg5;->c()Ljava/util/List;

    move-result-object v13

    :cond_1a
    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v0, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz v14, :cond_1b

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    check-cast v15, Landroid/content/Context;

    const-string v0, "settings get global wifi_on; settings get global bluetooth_on; settings get global mobile_data; settings get system screen_brightness; settings get system screen_brightness_mode"

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    return-object v10

    :cond_1b
    sget-object v10, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    return-object v10

    :pswitch_12
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_1c

    if-eq v0, v11, :cond_1d

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    if-eqz v14, :cond_1e

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a
    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    if-eqz v0, :cond_1f

    if-eq v0, v11, :cond_20

    if-eq v0, v9, :cond_29

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    if-eqz v14, :cond_29

    new-instance v0, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_20
    check-cast v15, Lcom/zkmnext/gamespace/internal/q20;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-virtual {v15, v13, v5}, Lcom/zkmnext/gamespace/internal/q20;->a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :pswitch_14
    move-object v0, v15

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    if-eqz v2, :cond_22

    if-eq v2, v11, :cond_21

    if-eq v2, v9, :cond_23

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    move-object/from16 v2, p1

    goto :goto_c

    :cond_22
    if-nez v14, :cond_23

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    :goto_b
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v13, v4}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-byte v11, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_2a

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v2, "This phone does not let the daemon open Astro-Boost, so Astro-Boost stays running in the background instead (like before). Panels and the start animation work normally."

    goto :goto_d

    :cond_24
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    if-nez v3, :cond_25

    const-string v2, "Waiting for Root, Shizuku or Axeron. Until then Astro-Boost runs in the background as usual."

    goto :goto_d

    :cond_25
    if-eqz v2, :cond_26

    const-string v2, "Watcher running. Astro-Boost opens by itself when a game starts."

    goto :goto_d

    :cond_26
    const-string v2, "Watcher is starting\u2026 If this stays, open Astro-Boost once after Shizuku / Axeron is running."

    :goto_d
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/u6;->n:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/u6;->m:B

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_2a

    goto :goto_b

    :pswitch_15
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    if-eqz v0, :cond_27

    if-eq v0, v11, :cond_28

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_e
    move-object v10, v13

    goto :goto_11

    :cond_27
    :goto_f
    if-eqz v14, :cond_29

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/u6;->j:Z

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_2a

    :cond_28
    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_f

    :catchall_0
    :cond_29
    :goto_10
    move-object v10, v12

    :cond_2a
    :goto_11
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
