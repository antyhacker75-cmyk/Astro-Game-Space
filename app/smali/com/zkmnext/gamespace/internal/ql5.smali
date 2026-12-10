.class public final Lcom/zkmnext/gamespace/internal/ql5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:B

.field public synthetic o:Ljava/lang/Object;

.field public p:I

.field public q:J

.field public r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ql5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ql5;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x12

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x10

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ql5;->o:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pf4;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0xe

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ql5;->o:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xb

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xa

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x9

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ub0;

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x4

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x3

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/ql5;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ql5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ql5;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ql5;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->i:B

    const/16 v2, 0x11

    const/high16 v3, 0x42040000    # 33.0f

    const/4 v4, 0x0

    const v18, 0x49742400    # 1000000.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->q:J

    goto :goto_1

    :cond_0
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/do3;->d:J

    :goto_0
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/oh3;

    if-eqz v4, :cond_5

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->q:J

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    const-wide/16 v4, 0x190

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_26

    :goto_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/do3;->a:Lcom/zkmnext/gamespace/internal/do3;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/do3;->d:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_4

    sget-wide v2, Lcom/zkmnext/gamespace/internal/do3;->d:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/do3;->e:Lcom/zkmnext/gamespace/internal/co3;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v15

    :goto_2
    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/eo3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/xd4;->a(Ljava/lang/String;)V

    :cond_4
    goto :goto_0

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    const v16, 0x43948000    # 297.0f

    if-eqz v12, :cond_7

    if-ne v12, v14, :cond_6

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ql5;->q:J

    move-object/from16 v15, p1

    goto :goto_4

    :cond_6
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_7
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v13, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_26

    move-wide v12, v9

    :goto_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v9

    cmpg-float v9, v9, v16

    if-gez v9, :cond_26

    new-instance v9, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v9, v8}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/ql5;->q:J

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v10

    invoke-virtual {v10, v9, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_8

    move-object v1, v11

    return-object v1

    :cond_8
    move-wide v9, v12

    :goto_4
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v15, v9, v6

    if-ltz v15, :cond_a

    sub-long v9, v12, v9

    long-to-float v9, v9

    div-float v9, v9, v18

    invoke-static {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    add-float/2addr v10, v9

    cmpl-float v9, v10, v16

    if-lez v9, :cond_9

    move/from16 v10, v16

    :cond_9
    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_a
    goto :goto_3

    :pswitch_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->r:B

    const/high16 v17, 0x44fa0000    # 2000.0f

    if-eqz v5, :cond_d

    if-eq v5, v14, :cond_c

    if-ne v5, v11, :cond_b

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ql5;->q:J

    move-object/from16 v5, p1

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    iget v12, v0, Lcom/zkmnext/gamespace/internal/ql5;->p:I

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->n:B

    goto :goto_6

    :cond_d
    move v5, v11

    :goto_5
    if-ge v12, v5, :cond_e

    new-instance v13, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v15, 0xe

    invoke-direct {v13, v15}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->n:B

    iput v12, v0, Lcom/zkmnext/gamespace/internal/ql5;->p:I

    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->r:B

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v15

    invoke-virtual {v15, v13, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v1, :cond_26

    :goto_6
    add-int/2addr v12, v14

    goto :goto_5

    :cond_e
    move-wide v12, v9

    :goto_7
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    cmpg-float v5, v5, v17

    if-gez v5, :cond_12

    new-instance v5, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v5, v8}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-wide v12, v0, Lcom/zkmnext/gamespace/internal/ql5;->q:J

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/ql5;->r:B

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v9

    invoke-virtual {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_26

    move-wide v9, v12

    :goto_8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v9, v6

    if-ltz v5, :cond_11

    sub-long v9, v12, v9

    long-to-float v5, v9

    div-float v5, v5, v18

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/zy5;->a:Lcom/zkmnext/gamespace/internal/rc3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0x41055555

    goto :goto_9

    :cond_f
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    mul-float/2addr v5, v9

    add-float/2addr v5, v10

    cmpl-float v9, v5, v17

    if-lez v9, :cond_10

    move/from16 v5, v17

    :cond_10
    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_11
    goto :goto_7

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_2
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    if-eqz v3, :cond_14

    if-ne v3, v14, :cond_13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v4, p1

    goto :goto_a

    :cond_13
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qy5;->d:Lcom/zkmnext/gamespace/internal/ue;

    if-nez v4, :cond_16

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qy5;->e:Ljava/lang/String;

    if-eqz v3, :cond_15

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/ql5;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    invoke-interface {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_26

    :goto_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/ue;

    goto :goto_b

    :cond_15
    move-object v4, v15

    :cond_16
    :goto_b
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    const v7, 0x7f090052

    if-eqz v6, :cond_18

    if-ne v6, v14, :cond_17

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_17
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v8, v11, v15, v2}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v1, :cond_19

    move-object v0, v3

    :cond_19
    if-eq v0, v1, :cond_26

    :goto_c
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lw5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    invoke-virtual {v5, v7, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    move-object v1, v3

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lw5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    invoke-virtual {v5, v7, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1b
    throw v0

    :pswitch_4
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    if-eqz v3, :cond_1d

    if-ne v3, v14, :cond_1c

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v0, p1

    goto :goto_d

    :cond_1c
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ql5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0xc

    invoke-direct {v4, v5, v6, v15, v7}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/ql5;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_26

    :goto_d
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x60

    invoke-static {v0, v1, v1, v15}, Lcom/zkmnext/gamespace/internal/s00;->P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_26

    goto/16 :goto_13

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v3, v1, v0, v12, v14}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    if-eqz v2, :cond_1f

    if-ne v2, v14, :cond_1e

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1e
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1f
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x13

    invoke-direct {v4, v5, v15, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_26

    :goto_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/oi5;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    if-eqz v2, :cond_21

    if-ne v2, v14, :cond_20

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    goto :goto_10

    :cond_20
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_21
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x12

    invoke-direct {v4, v5, v15, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_26

    :goto_10
    check-cast v0, Lcom/zkmnext/gamespace/internal/rk5;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ub0;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/zkmnext/gamespace/internal/tb0;

    invoke-direct {v3, v1, v0, v12}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->n:B

    if-eqz v3, :cond_23

    if-eq v3, v14, :cond_22

    if-eq v3, v11, :cond_23

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_22
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    goto :goto_12

    :cond_23
    :goto_11
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6, v15, v2}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-byte v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->n:B

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_26

    :goto_12
    check-cast v4, Ljava/lang/String;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-byte v11, v0, Lcom/zkmnext/gamespace/internal/ql5;->n:B

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_26

    goto :goto_11

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_15

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v3, v1, v0, v12, v14}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_15

    :pswitch_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    if-eqz v2, :cond_25

    if-ne v2, v14, :cond_24

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    goto :goto_14

    :cond_24
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_13
    move-object v1, v15

    goto :goto_15

    :cond_25
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/mg5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ql5;->l:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0xf

    invoke-direct {v4, v5, v15, v6}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ql5;->j:Ljava/lang/Object;

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ql5;->k:Z

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_26

    :goto_14
    check-cast v0, Lcom/zkmnext/gamespace/internal/oi5;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_26
    :goto_15
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
