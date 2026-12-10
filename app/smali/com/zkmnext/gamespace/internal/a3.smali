.class public final Lcom/zkmnext/gamespace/internal/a3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public l:Z

.field public m:B

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/FileOutputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/a3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a3;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a3;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a3;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/k5;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/k5;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah1;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs0;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dt0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it0;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xy;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wy;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dh;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rc5;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/a3;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ix3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a3;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/a3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/a3;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    const-string v3, "Write unavailable or rejected"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v8, 0x1

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/a3;->k:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/a3;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/k5;

    const-string v0, "disabled"

    invoke-static {v12, v11, v0}, Lcom/zkmnext/gamespace/internal/fg5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v3, "Zone disabled \u00b7 verified"

    return-object v3

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/k5;

    const-string v0, "enabled"

    invoke-static {v12, v11, v0}, Lcom/zkmnext/gamespace/internal/fg5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k5;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v3, "Zone enabled \u00b7 verified"

    return-object v3

    :pswitch_1
    check-cast v11, Lcom/zkmnext/gamespace/internal/x23;

    check-cast v12, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v1

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    invoke-virtual {v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/sw2;->w(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_33

    move-object v0, v12

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0(Lcom/zkmnext/gamespace/internal/f54;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x23;->e:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0(Lcom/zkmnext/gamespace/internal/ak0;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ef2;->e(Lcom/zkmnext/gamespace/internal/x23;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->I()V

    goto/16 :goto_19

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->o:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto/16 :goto_19

    :cond_3
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v1, "Configure and bind this scheme before activating."

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/x23;

    check-cast v12, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v1, :cond_5

    if-ne v1, v8, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v1

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    invoke-virtual {v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/sw2;->w(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_33

    move-object v0, v12

    :goto_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x23;->d:Lcom/zkmnext/gamespace/internal/f54;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0(Lcom/zkmnext/gamespace/internal/f54;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x23;->e:Lcom/zkmnext/gamespace/internal/ak0;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0(Lcom/zkmnext/gamespace/internal/ak0;)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto/16 :goto_19

    :pswitch_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/x23;

    check-cast v12, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    move-object/from16 v1, p1

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v1

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v3, 0xb

    invoke-direct {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_33

    move-object v0, v12

    :goto_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iget-object v3, v11, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    const-string v1, "Imported \""

    const-string v2, "\". Check the positions, then Save."

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_8
    goto :goto_3

    :cond_9
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/jx3;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/jx3;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/jx3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/jx3;->t(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_19

    :pswitch_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/ah1;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_a

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/a3;->o:Ljava/io/FileOutputStream;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    check-cast v2, Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/ho5;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ho5;-><init>(Ljava/io/FileOutputStream;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a3;->o:Ljava/io/FileOutputStream;

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/i74;->F(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ho5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v9, v7, :cond_33

    move-object v2, v1

    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_5
    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_c

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/c10;->t(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object v0

    :cond_c
    throw v0

    :pswitch_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    if-eqz v1, :cond_f

    if-eq v1, v8, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    move-object v1, v10

    :goto_6
    check-cast v1, Lcom/zkmnext/gamespace/internal/qc4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/a74;->F:Lcom/zkmnext/gamespace/internal/a74;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bq5;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/bq5;->d(Lcom/zkmnext/gamespace/internal/at0;)V

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/bq5;

    invoke-direct {v2, v1, v12}, Lcom/zkmnext/gamespace/internal/bq5;-><init>(Lcom/zkmnext/gamespace/internal/bq5;Lcom/zkmnext/gamespace/internal/it0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    const/16 v3, 0x19

    invoke-direct {v1, v12, v11, v10, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_36

    goto/16 :goto_17

    :pswitch_a
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v1, :cond_12

    if-ne v1, v8, :cond_11

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v3, p1

    return-object v3

    :cond_11
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs0;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/xs0;->b:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    invoke-interface {v12, v1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_36

    goto/16 :goto_17

    :pswitch_b
    check-cast v12, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    if-eqz v1, :cond_15

    if-eq v1, v8, :cond_14

    if-ne v1, v4, :cond_13

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mg0;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v0, p1

    goto :goto_9

    :cond_13
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    move-object v1, v10

    :goto_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/qc4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/mg0;

    :try_start_8
    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v6, 0x16

    invoke-direct {v3, v12, v11, v10, v6}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a3;->n:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v0, v7, :cond_16

    goto/16 :goto_17

    :catchall_3
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_16
    :goto_9
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    move-object v15, v12

    check-cast v15, Lcom/zkmnext/gamespace/internal/dt0;

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    if-eqz v1, :cond_1a

    if-eq v1, v8, :cond_19

    if-ne v1, v4, :cond_18

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_18
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v14, v13, v2, v1}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v1

    new-instance v12, Lcom/zkmnext/gamespace/internal/b3;

    const/16 v17, 0x3

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    invoke-virtual {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/xf4;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_33

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs0;

    goto :goto_d

    :cond_1b
    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/a3;->m:B

    invoke-virtual {v13, v5, v14, v0}, Lcom/zkmnext/gamespace/internal/it0;->i(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_33

    :goto_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs0;

    :goto_d
    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/it0;->o:Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/jt0;->c(Lcom/zkmnext/gamespace/internal/q45;)Lcom/zkmnext/gamespace/internal/q45;

    move-result-object v3

    return-object v3

    :pswitch_d
    check-cast v11, Lcom/zkmnext/gamespace/internal/wy;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xy;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/xy;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v2, :cond_1d

    if-ne v2, v8, :cond_1c

    :try_start_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_e

    :cond_1c
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_a
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/wy;->b:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eq v0, v7, :cond_1e

    move-object v0, v9

    :cond_1e
    if-eq v0, v7, :cond_33

    :goto_e
    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ii;->c()V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ii;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_f
    check-cast v12, Lcom/zkmnext/gamespace/internal/dh;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/dh;->e:Lcom/zkmnext/gamespace/internal/l25;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/dh;->a:Landroid/view/View;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    const/4 v4, 0x6

    if-eqz v3, :cond_20

    if-ne v3, v8, :cond_1f

    :try_start_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto/16 :goto_11

    :cond_1f
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/bh;

    invoke-direct/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/bh;-><init>()V

    check-cast v11, Lcom/zkmnext/gamespace/internal/rc5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v14, Lcom/zkmnext/gamespace/internal/yg;

    invoke-direct {v14, v12, v11, v5}, Lcom/zkmnext/gamespace/internal/yg;-><init>(Lcom/zkmnext/gamespace/internal/dh;Lcom/zkmnext/gamespace/internal/rc5;B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/yg;

    invoke-direct {v15, v12, v11, v8}, Lcom/zkmnext/gamespace/internal/yg;-><init>(Lcom/zkmnext/gamespace/internal/dh;Lcom/zkmnext/gamespace/internal/rc5;B)V

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/dh;->b:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v6, :cond_22

    invoke-interface {v6, v13}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v6, :cond_21

    iget-byte v11, v6, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {v11, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_21
    if-eqz v6, :cond_22

    move-object v13, v6

    :cond_22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v11

    goto :goto_f

    :cond_23
    move-object v11, v10

    :goto_f
    if-eq v6, v11, :cond_25

    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/dh;->i:Lcom/zkmnext/gamespace/internal/ch;

    if-nez v6, :cond_24

    new-instance v6, Lcom/zkmnext/gamespace/internal/ch;

    invoke-direct {v6, v12, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, v12, Lcom/zkmnext/gamespace/internal/dh;->i:Lcom/zkmnext/gamespace/internal/ch;

    :cond_24
    invoke-virtual {v2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_25
    new-instance v5, Lcom/zkmnext/gamespace/internal/xj1;

    invoke-direct {v5, v13}, Lcom/zkmnext/gamespace/internal/xj1;-><init>(Lcom/zkmnext/gamespace/internal/ah;)V

    invoke-virtual {v2, v5, v8}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v5

    if-eqz v5, :cond_35

    iput-object v5, v12, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    :goto_10
    :try_start_c
    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/bh;->a:Lcom/zkmnext/gamespace/internal/h30;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eq v0, v7, :cond_26

    move-object v0, v9

    :cond_26
    if-eq v0, v7, :cond_33

    :goto_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/l25;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_12

    :cond_27
    move-object v1, v10

    :goto_12
    if-eq v0, v1, :cond_29

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/dh;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/dh;->j:Ljava/lang/Runnable;

    :cond_28
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_29
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_2a
    :goto_13
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/dh;->i:Lcom/zkmnext/gamespace/internal/ch;

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2b
    iput-object v10, v12, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/l25;->a()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    goto :goto_14

    :cond_2c
    move-object v3, v10

    :goto_14
    if-eq v1, v3, :cond_2e

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/dh;->j:Ljava/lang/Runnable;

    if-nez v1, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v1, v12, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v12, Lcom/zkmnext/gamespace/internal/dh;->j:Ljava/lang/Runnable;

    :cond_2d
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_2e
    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_2f
    :goto_15
    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/dh;->i:Lcom/zkmnext/gamespace/internal/ch;

    if-eqz v1, :cond_30

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_30
    iput-object v10, v12, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    throw v0

    :pswitch_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    if-eqz v2, :cond_32

    if-ne v2, v8, :cond_31

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_31
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_16
    move-object v3, v10

    return-object v3

    :cond_32
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/cc;

    invoke-direct {v2, v12, v8}, Lcom/zkmnext/gamespace/internal/cc;-><init>(Lcom/zkmnext/gamespace/internal/ec;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/h;

    check-cast v11, Lcom/zkmnext/gamespace/internal/nt1;

    const/16 v4, 0x17

    invoke-direct {v3, v12, v11, v10, v4}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/a3;->l:Z

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->Y(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_34

    :cond_33
    :goto_17
    move-object v3, v7

    return-object v3

    :cond_34
    :goto_18
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/eu0;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_35

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/jx3;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    goto :goto_19

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/jx3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_19

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/jx3;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/jx3;->t(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_35
    :goto_19
    move-object v3, v9

    :cond_36
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
