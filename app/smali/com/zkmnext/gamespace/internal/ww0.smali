.class public final Lcom/zkmnext/gamespace/internal/ww0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:J

.field public n:B

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ww0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ww0;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Ljava/util/List;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Ljava/util/List;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x19

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    const/16 p1, 0x18

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/o30;

    const/16 p1, 0x17

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/util/List;

    const/16 p1, 0x16

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0x15

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/o30;

    const/16 p1, 0x14

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    const/16 p1, 0x13

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Ljava/lang/String;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0x11

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xf

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xd

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Ljava/io/File;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xb

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Ljava/util/List;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v1, Ljava/util/List;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x9

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    const/16 p1, 0x8

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x7

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    const/4 p1, 0x6

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x5

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 p1, 0x4

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vz0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;

    const/4 p1, 0x2

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    const/4 p1, 0x1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/net/Uri;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ww0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ww0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ww0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->i:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0xf

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn4;->a()Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v4, 0x1c

    invoke-direct {v1, v2, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_0
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->n:B

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-eq v0, v6, :cond_3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->n:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/np4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_4
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    instance-of v8, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v8, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :try_start_1
    invoke-static {v6, v1, v9}, Lcom/zkmnext/gamespace/internal/dn3;->c(ILandroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v8, :cond_6

    move-object v0, v10

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/cn3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v8

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v16, "-- %"

    const-string v13, " %"

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget v14, v0, Lcom/zkmnext/gamespace/internal/cn3;->a:I

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_7
    move-object/from16 v14, v16

    :goto_3
    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/cn3;->c:I

    if-ltz v8, :cond_8

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_8
    move-object/from16 v15, v16

    :goto_4
    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cn3;->k:Lcom/zkmnext/gamespace/internal/to4;

    move/from16 v20, v4

    iget v4, v8, Lcom/zkmnext/gamespace/internal/to4;->c:I

    if-gtz v4, :cond_9

    move-object v8, v10

    :cond_9
    if-eqz v8, :cond_b

    iget v4, v8, Lcom/zkmnext/gamespace/internal/to4;->d:I

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_a
    move/from16 v20, v4

    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    iget v4, v0, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    goto :goto_6

    :cond_c
    move v4, v7

    :goto_6
    if-eqz v0, :cond_e

    iget v0, v0, Lcom/zkmnext/gamespace/internal/cn3;->i:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v20

    if-gtz v0, :cond_d

    move-object v8, v10

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const-string v8, " \u00b0C"

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_e
    const-string v18, "-- \u00b0C"

    :goto_7
    cmpl-float v0, v3, v20

    if-lez v0, :cond_f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_8

    :cond_f
    const-string v19, "--"

    :goto_8
    new-instance v13, Lcom/zkmnext/gamespace/internal/oo1;

    move/from16 v17, v4

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/oo1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-interface {v12, v13}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/ww0;->n:B

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    move/from16 v4, v20

    goto/16 :goto_0

    :cond_10
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v11

    return-object v11

    :pswitch_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_11

    if-eq v0, v9, :cond_12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x19

    invoke-direct {v1, v3, v2, v10, v4}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_12
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/l81;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    goto :goto_9

    :cond_13
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v11

    return-object v11

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p30;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/o30;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->K(Landroid/content/Context;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ra1;

    move-result-object v11

    return-object v11

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/jx3;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/jx3;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_a
    if-ge v4, v3, :cond_14

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/ix3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    goto :goto_a

    :cond_14
    move-object v6, v10

    :cond_15
    check-cast v6, Lcom/zkmnext/gamespace/internal/ix3;

    if-eqz v6, :cond_16

    iget-wide v3, v6, Lcom/zkmnext/gamespace/internal/ix3;->f:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ix3;->b:Ljava/lang/String;

    const-string v3, "Player"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v7, v9

    :cond_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/jx3;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/jx3;->t(Landroid/content/Context;Ljava/lang/String;)Z

    if-eqz v7, :cond_17

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/jx3;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p30;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/o30;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    return-object v11

    :pswitch_9
    const-string v1, "%.1f GB"

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ug4;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :try_start_2
    invoke-static {v3, v0, v7}, Lcom/zkmnext/gamespace/internal/dn3;->c(ILandroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/cn3;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v3, v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    instance-of v3, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_18

    move-object v13, v10

    :cond_18
    check-cast v13, Lcom/zkmnext/gamespace/internal/cn3;

    :try_start_3
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v4, v4

    const-wide/high16 v7, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " free / "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_19

    const-string v0, "Unavailable"

    :cond_19
    check-cast v0, Ljava/lang/String;

    new-instance v11, Lcom/zkmnext/gamespace/internal/an3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/de2;->n:Lcom/zkmnext/gamespace/internal/kw2;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    if-lez v4, :cond_20

    iget v4, v1, Lcom/zkmnext/gamespace/internal/kw2;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v4, :cond_1a

    move-object v5, v10

    :cond_1a
    if-nez v5, :cond_1b

    const-string v5, "?"

    :cond_1b
    iget v4, v1, Lcom/zkmnext/gamespace/internal/kw2;->g:I

    iget v6, v1, Lcom/zkmnext/gamespace/internal/kw2;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gtz v6, :cond_1c

    move-object v7, v10

    :cond_1c
    const-string v6, "Auto"

    if-nez v7, :cond_1d

    move-object v7, v6

    :cond_1d
    iget v1, v1, Lcom/zkmnext/gamespace/internal/kw2;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gtz v1, :cond_1e

    move-object v8, v10

    :cond_1e
    if-eqz v8, :cond_1f

    move-object v6, v8

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "OPP "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\u2013"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " MHz \u00b7 request "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " MHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_20
    const-string v1, "GPU limits unavailable"

    :goto_d
    invoke-direct {v11, v13, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/an3;-><init>(Lcom/zkmnext/gamespace/internal/cn3;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v11

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->q:Z

    if-eqz v1, :cond_22

    if-ne v1, v9, :cond_21

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v2, p1

    goto :goto_e

    :cond_21
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_22
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_23

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-direct {v1, v6, v10, v9}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    goto :goto_f

    :cond_23
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v7, 0x11

    invoke-direct {v3, v4, v1, v10, v7}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->q:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_4e

    :goto_e
    check-cast v2, Ljava/io/File;

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-direct {v1, v6, v2, v9}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    :goto_f
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    return-object v11

    :pswitch_c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v1, :cond_25

    if-ne v1, v9, :cond_24

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_10

    :cond_24
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_25
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v4, v6, v10, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4e

    :goto_10
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    return-object v11

    :pswitch_e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v1, :cond_27

    if-ne v1, v9, :cond_26

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_11

    :cond_26
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_27
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0xd

    invoke-direct {v2, v3, v4, v10, v6}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4e

    :goto_11
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/l81;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_28

    move v7, v9

    :cond_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :pswitch_10
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    :try_start_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    new-instance v11, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v11

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/l81;->a:Lcom/zkmnext/gamespace/internal/l81;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "explore:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->u(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_12
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v1, :cond_2a

    if-ne v1, v9, :cond_29

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v1, p1

    goto :goto_13

    :cond_29
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2a
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ww0;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v6, 0x9

    invoke-direct {v2, v4, v3, v10, v6}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4e

    :goto_13
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2b
    new-instance v0, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    return-object v11

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-lez v1, :cond_2c

    move v7, v9

    :cond_2c
    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/pf1;->d0(Landroid/content/Context;Z)Lcom/zkmnext/gamespace/internal/pc2;

    move-result-object v11

    return-object v11

    :pswitch_15
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_2d

    if-eq v0, v9, :cond_2e

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2d
    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->v:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t5;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/i74;->B(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_2e
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_16
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_30

    if-ne v0, v9, :cond_2f

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l35;

    move-object/from16 v1, p1

    goto :goto_16

    :cond_2f
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_30
    new-instance v0, Lcom/zkmnext/gamespace/internal/l35;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/zq0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/l35;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_15
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    const v2, 0x409ccccd    # 4.9f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_31

    new-instance v1, Lcom/zkmnext/gamespace/internal/w41;

    invoke-direct {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/w41;-><init>(Lcom/zkmnext/gamespace/internal/l35;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4e

    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_15

    :cond_31
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_17
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_32

    if-eq v0, v9, :cond_33

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_32
    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->v:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t5;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/t5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    const/16 v1, 0x1324

    invoke-virtual {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/i74;->B(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_33
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_18
    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_34

    if-eq v0, v9, :cond_35

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_34
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x1388

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {v1, v7, v3, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_35
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_19
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v1, :cond_37

    if-ne v1, v9, :cond_36

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_36
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_37
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    :goto_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/pz0;

    if-eqz v3, :cond_38

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/pz0;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/pz0;->H:B

    invoke-static {v4, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    goto :goto_18

    :cond_38
    move v4, v3

    :goto_18
    if-nez v4, :cond_3e

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/oz0;

    if-nez v4, :cond_3e

    if-eqz v3, :cond_39

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/pz0;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/pz0;->H:B

    invoke-static {v3, v7}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_39
    if-eqz v3, :cond_3a

    check-cast v1, Lcom/zkmnext/gamespace/internal/pz0;

    goto :goto_19

    :cond_3a
    move-object v1, v10

    :goto_19
    if-eqz v1, :cond_3b

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vz0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vz0;->C:Lcom/zkmnext/gamespace/internal/h30;

    if-eqz v1, :cond_3c

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->p:Ljava/lang/Object;

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->o:Ljava/lang/Object;

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/h30;->g(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_4e

    move-object v1, v0

    :goto_1a
    check-cast v3, Lcom/zkmnext/gamespace/internal/e10;

    if-eqz v3, :cond_3d

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/e10;->a:B

    const/16 v6, 0x17

    invoke-static {v4, v6}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_1b

    :cond_3c
    move-object v1, v0

    move-object v3, v10

    :cond_3d
    :goto_1b
    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto :goto_17

    :cond_3e
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1a
    move/from16 v20, v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v0, :cond_3f

    if-eq v0, v9, :cond_40

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_3f
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    move/from16 v2, v20

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xf0

    invoke-static {v2, v7, v10, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4e

    :cond_40
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :pswitch_1b
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->n:B

    const/4 v4, 0x3

    if-eqz v3, :cond_43

    if-eq v3, v9, :cond_42

    if-ne v3, v6, :cond_41

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ww0;->m:J

    move-object/from16 v3, p1

    goto :goto_1e

    :cond_41
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_42
    move-object/from16 v3, p1

    goto :goto_1c

    :cond_43
    new-instance v3, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-byte v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->n:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v8

    invoke-virtual {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_4e

    :goto_1c
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1d
    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->B:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    const v10, 0x45866000    # 4300.0f

    cmpg-float v3, v3, v10

    if-gez v3, :cond_49

    new-instance v3, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-wide v8, v5, Lcom/zkmnext/gamespace/internal/ww0;->m:J

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/ww0;->n:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v10

    invoke-virtual {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_4e

    :goto_1e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v8

    long-to-float v3, v12

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v3, v10

    sget-boolean v10, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->B:Z

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->A:Lcom/zkmnext/gamespace/internal/vs1;

    if-eqz v3, :cond_48

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    const v12, 0x457e6000    # 4070.0f

    cmpl-float v10, v10, v12

    if-ltz v10, :cond_44

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/DracoToastService;->I()V

    goto :goto_1f

    :cond_44
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    const v13, 0x4539a000    # 2970.0f

    const/high16 v14, 0x452a0000    # 2720.0f

    invoke-static {v10, v14, v13}, Lcom/zkmnext/gamespace/internal/gz0;->d(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/gz0;->e(F)F

    move-result v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v13

    const v15, 0x45782000    # 3970.0f

    invoke-static {v13, v15, v12}, Lcom/zkmnext/gamespace/internal/gz0;->d(FFF)F

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/gz0;->e(F)F

    move-result v12

    sub-float v12, v1, v12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v13

    sub-float/2addr v13, v14

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v13, v14

    const/16 v20, 0x0

    cmpg-float v14, v10, v20

    if-lez v14, :cond_48

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eqz v14, :cond_45

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v14, v15, :cond_46

    iget-boolean v14, v3, Lcom/zkmnext/gamespace/internal/vs1;->n:Z

    if-eqz v14, :cond_47

    :cond_46
    iget v14, v3, Lcom/zkmnext/gamespace/internal/vs1;->i:F

    sub-float v14, v10, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3b03126f    # 0.002f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_47

    iget v14, v3, Lcom/zkmnext/gamespace/internal/vs1;->j:F

    sub-float v14, v12, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v15

    if-ltz v14, :cond_48

    :cond_47
    iput v10, v3, Lcom/zkmnext/gamespace/internal/vs1;->i:F

    iput v12, v3, Lcom/zkmnext/gamespace/internal/vs1;->j:F

    iput v13, v3, Lcom/zkmnext/gamespace/internal/vs1;->k:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_48
    :goto_1f
    goto/16 :goto_1d

    :cond_49
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_23

    :pswitch_1c
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ww0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    if-eqz v1, :cond_4b

    if-ne v1, v9, :cond_4a

    move-object/from16 v1, p1

    goto :goto_21

    :cond_4a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_20
    move-object v11, v10

    goto :goto_23

    :cond_4b
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/s80;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ww0;->l:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const/16 v4, 0x1d

    invoke-direct {v2, v0, v3, v10, v4}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ww0;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4e

    :goto_21
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4c

    const-string v2, "Module ZIP saved."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_4c
    move-object v2, v1

    :goto_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4d

    move v7, v9

    :cond_4d
    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4e
    :goto_23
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
