.class public final Lcom/zkmnext/gamespace/internal/z25;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public k:Lcom/zkmnext/gamespace/internal/fr3;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/z25;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fc5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/a74;->W(Lcom/zkmnext/gamespace/internal/fc5;)[I

    move-result-object p0

    const/16 p1, 0x13b

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x230

    invoke-static {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z25;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/16 p1, 0x1d

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fc5;

    const/16 p1, 0x1b

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 p1, 0x1a

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 p1, 0x18

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 p1, 0x17

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 p1, 0x16

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 p1, 0x15

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ps0;

    const/16 p1, 0x13

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0x11

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0x10

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0xf

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0xe

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0xd

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0xc

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0xb

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_12
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0xa

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0x9

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r94;

    const/16 p1, 0x8

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    const/4 p1, 0x7

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x6

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 p1, 0x5

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x4

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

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
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z25;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/z25;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_15
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_17
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1a
    check-cast p1, Lcom/zkmnext/gamespace/internal/bb4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z25;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/z25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 56

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/z25;->i:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v13, 0x8

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x20

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fg5;->d(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z25;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z25;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/z25;->k:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ye2;

    const/16 v7, 0x17

    invoke-direct {v6, v14, v11, v7}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, v5, Lcom/zkmnext/gamespace/internal/z25;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_77

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/xf5;->a:Lcom/zkmnext/gamespace/internal/xf5;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/xf5;->h(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/kj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kj4;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/if1;

    invoke-direct {v4, v1, v0, v13}, Lcom/zkmnext/gamespace/internal/if1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    goto/16 :goto_15

    :pswitch_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    move-object v0, v11

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean v3, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_77

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    sget-object v16, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    move-object v1, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    const/16 v4, 0x12

    if-eqz v11, :cond_8

    if-eq v11, v3, :cond_7

    if-ne v11, v14, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v3, v1

    goto/16 :goto_12

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz v11, :cond_2f

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    check-cast v11, Lcom/zkmnext/gamespace/internal/lc;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/lc;->a:Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/en;->j()Landroid/content/ClipboardManager;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v6, v11, v4}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-eq v6, v0, :cond_77

    :goto_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz v6, :cond_a

    iget-byte v11, v6, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {v11, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    if-eqz v6, :cond_2f

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v4, Landroid/content/ClipData;

    invoke-virtual {v4, v15}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2e

    instance-of v5, v4, Landroid/text/Spanned;

    if-nez v5, :cond_b

    new-instance v5, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto/16 :goto_11

    :cond_b
    move-object v5, v4

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v11, Landroid/text/Annotation;

    invoke-interface {v5, v15, v6, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/Annotation;

    new-instance v50, Ljava/util/ArrayList;

    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v6

    sub-int/2addr v12, v3

    if-ltz v12, :cond_2b

    move v8, v15

    :goto_7
    aget-object v9, v6, v8

    invoke-virtual {v9}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v10

    const-string v7, "androidx.compose.text.SpanStyle"

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    move-object/from16 v49, v0

    move-object v3, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 v43, v6

    move-object/from16 v0, v50

    goto/16 :goto_10

    :cond_c
    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v5, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v9}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14

    invoke-static {v9, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    array-length v13, v9

    invoke-virtual {v14, v9, v15, v13}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v23, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    sget-wide v25, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 v43, v6

    move-wide/from16 v29, v23

    move-wide/from16 v27, v25

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v31, 0x0

    const/16 v40, 0x0

    :goto_8
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-le v6, v3, :cond_29

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v6

    const-wide/16 v52, 0x1

    const-wide/16 v54, -0x40

    const-wide/16 v36, 0x10

    const-wide/16 v38, 0x3f

    if-ne v6, v3, :cond_e

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    const/16 v3, 0x8

    if-lt v6, v3, :cond_29

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v23

    and-long v38, v23, v38

    cmp-long v3, v38, v36

    if-ltz v3, :cond_d

    and-long v23, v23, v54

    add-long v38, v38, v52

    or-long v23, v23, v38

    :cond_d
    move-object/from16 v49, v0

    move-object v3, v1

    move/from16 v51, v12

    goto/16 :goto_f

    :cond_e
    const-wide v45, 0x200000000L

    const-wide v47, 0x100000000L

    const/4 v3, 0x2

    if-ne v6, v3, :cond_12

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    const/4 v3, 0x5

    if-lt v6, v3, :cond_29

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_f

    move-object/from16 v49, v0

    move-object v3, v1

    move/from16 v51, v12

    move-wide/from16 v0, v47

    goto :goto_9

    :cond_f
    const/4 v6, 0x2

    move-object/from16 v49, v0

    if-ne v3, v6, :cond_10

    move-object v3, v1

    move/from16 v51, v12

    move-wide/from16 v0, v45

    goto :goto_9

    :cond_10
    move-object v3, v1

    move/from16 v51, v12

    const-wide/16 v0, 0x0

    :goto_9
    const-wide/16 v11, 0x0

    invoke-static {v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-wide v25, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v25

    goto/16 :goto_f

    :cond_12
    move-object/from16 v49, v0

    move-object v3, v1

    move/from16 v51, v12

    const/4 v0, 0x3

    if-ne v6, v0, :cond_13

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2a

    new-instance v9, Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    goto/16 :goto_f

    :cond_13
    const/4 v1, 0x4

    if-ne v6, v1, :cond_15

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_2a

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_14

    if-ne v0, v1, :cond_14

    move v0, v1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    new-instance v13, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    goto/16 :goto_f

    :cond_15
    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne v6, v0, :cond_19

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_2a

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_16

    const v0, 0xffff

    goto :goto_b

    :cond_16
    const/4 v1, 0x3

    if-ne v0, v1, :cond_17

    const/4 v0, 0x2

    goto :goto_b

    :cond_17
    const/4 v6, 0x2

    if-ne v0, v6, :cond_18

    const/4 v0, 0x1

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/wn1;

    invoke-direct {v15, v0}, Lcom/zkmnext/gamespace/internal/wn1;-><init>(I)V

    goto/16 :goto_f

    :cond_19
    const/4 v0, 0x6

    if-ne v6, v0, :cond_1a

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_f

    :cond_1a
    const/4 v0, 0x7

    if-ne v6, v0, :cond_1e

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v11, 0x5

    if-lt v1, v11, :cond_2a

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1b

    move-wide/from16 v0, v47

    goto :goto_c

    :cond_1b
    const/4 v6, 0x2

    if-ne v1, v6, :cond_1c

    move-wide/from16 v0, v45

    goto :goto_c

    :cond_1c
    const-wide/16 v0, 0x0

    :goto_c
    const-wide/16 v11, 0x0

    invoke-static {v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-wide v27, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v27

    goto/16 :goto_f

    :cond_1e
    const/16 v0, 0x8

    if-ne v6, v0, :cond_1f

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v6, 0x4

    if-lt v1, v6, :cond_2a

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-direct {v2, v6, v1, v11}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    goto/16 :goto_f

    :cond_1f
    const/4 v11, 0x0

    const/16 v1, 0x9

    if-ne v6, v1, :cond_20

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_2a

    new-instance v4, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-direct {v4, v1, v6, v11}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    goto/16 :goto_f

    :cond_20
    const/16 v1, 0xa

    if-ne v6, v1, :cond_21

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v0, :cond_2a

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v29

    and-long v38, v29, v38

    cmp-long v0, v38, v36

    if-ltz v0, :cond_28

    and-long v29, v29, v54

    add-long v38, v38, v52

    or-long v29, v29, v38

    goto/16 :goto_f

    :cond_21
    const/16 v0, 0xb

    if-ne v6, v0, :cond_26

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2a

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/fd5;->d:Lcom/zkmnext/gamespace/internal/fd5;

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    :goto_d
    sget-object v6, Lcom/zkmnext/gamespace/internal/fd5;->c:Lcom/zkmnext/gamespace/internal/fd5;

    and-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_24

    if-eqz v0, :cond_28

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/fd5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_23

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/fd5;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v11, v11, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    or-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/fd5;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/fd5;-><init>(I)V

    goto :goto_f

    :cond_24
    if-eqz v0, :cond_25

    move-object v5, v6

    goto :goto_f

    :cond_25
    sget-object v5, Lcom/zkmnext/gamespace/internal/fd5;->b:Lcom/zkmnext/gamespace/internal/fd5;

    goto :goto_f

    :cond_26
    const/16 v0, 0xc

    if-ne v6, v0, :cond_28

    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_2a

    new-instance v40, Lcom/zkmnext/gamespace/internal/iv4;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v33

    and-long v38, v33, v38

    cmp-long v6, v38, v36

    if-ltz v6, :cond_27

    and-long v33, v33, v54

    add-long v38, v38, v52

    or-long v33, v33, v38

    :cond_27
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v11, v11, v17

    const-wide v35, 0xffffffffL

    and-long v35, v0, v35

    or-long v35, v11, v35

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v37

    move-object/from16 v32, v40

    invoke-direct/range {v32 .. v37}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    :cond_28
    :goto_f
    move-object v1, v3

    move-object/from16 v0, v49

    move/from16 v12, v51

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_29
    move-object/from16 v49, v0

    move-object v3, v1

    move/from16 v51, v12

    :cond_2a
    new-instance v22, Lcom/zkmnext/gamespace/internal/e35;

    const v41, 0xc000

    move-wide/from16 v37, v29

    const/16 v30, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v39, v5

    move-object/from16 v29, v15

    move-wide/from16 v32, v27

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    invoke-direct/range {v22 .. v41}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    move-object/from16 v0, v22

    new-instance v1, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v1, v7, v10, v0}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v51

    :goto_10
    if-eq v8, v12, :cond_2c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v50, v0

    move-object v1, v3

    move-object/from16 v6, v43

    move-object/from16 v0, v49

    const/4 v3, 0x1

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v49, v0

    move-object v3, v1

    move-object/from16 p0, v4

    move-object/from16 v0, v50

    :cond_2c
    new-instance v5, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/qk;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v49

    goto :goto_11

    :cond_2e
    move-object/from16 v49, v0

    move-object v3, v1

    move-object/from16 v0, v49

    const/4 v5, 0x0

    :goto_11
    if-eq v5, v0, :cond_77

    :goto_12
    check-cast v5, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v5, :cond_2f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/je5;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bw3;->G(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/nk;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/nk;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/nk;->a(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nk;->f()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bw3;->F(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/nk;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/nk;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/nk;->a(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nk;->f()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/je5;->a:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    :cond_2f
    move-object/from16 v0, v16

    return-object v0

    :pswitch_7
    move v8, v3

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/je5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    if-eqz v3, :cond_31

    if-ne v3, v8, :cond_30

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v0

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_31
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->h()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/je5;->f:Lcom/zkmnext/gamespace/internal/xt5;

    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/m44;

    if-nez v3, :cond_32

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bw3;->E(Lcom/zkmnext/gamespace/internal/qe5;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v18

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/bw3;->G(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/bw3;->F(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/nk;

    invoke-direct {v7, v4}, Lcom/zkmnext/gamespace/internal/nk;-><init>(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/nk;->a(Lcom/zkmnext/gamespace/internal/pk;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/nk;->f()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v6

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v6

    invoke-static {v6, v6}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v4

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/je5;->a:Lcom/zkmnext/gamespace/internal/bu3;

    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    goto :goto_13

    :cond_32
    const/4 v8, 0x1

    const/16 v18, 0x0

    :goto_13
    if-eqz v18, :cond_77

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz v1, :cond_77

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/v00;->I(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v3

    iput-boolean v8, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    check-cast v1, Lcom/zkmnext/gamespace/internal/lc;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/lc;->a(Lcom/zkmnext/gamespace/internal/d5;)V

    if-ne v0, v2, :cond_77

    goto/16 :goto_15

    :pswitch_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/je5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    const/4 v6, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v6, :cond_34

    const/4 v6, 0x2

    if-ne v3, v6, :cond_33

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v0

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_34
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_35
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-byte v6, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/je5;->t(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_3a

    :goto_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/je5;->f()Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    if-eqz v3, :cond_77

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jf5;

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/je5;->j:Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz v1, :cond_77

    const/4 v3, 0x2

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    invoke-virtual {v1, v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/xf3;->j(Ljava/lang/CharSequence;JLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_36

    move-object v1, v0

    :cond_36
    if-ne v1, v2, :cond_77

    goto :goto_15

    :pswitch_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    if-ne v1, v6, :cond_37

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_38
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ps0;

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v4, 0x1d

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_39

    move-object v1, v0

    :cond_39
    if-ne v1, v2, :cond_77

    :cond_3a
    :goto_15
    move-object v0, v2

    return-object v0

    :pswitch_a
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "default_input_method"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    const/16 v2, 0x2f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_3b
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.HOME"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v15}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_3c

    iget-object v3, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_17

    :cond_3c
    const/4 v3, 0x0

    :goto_17
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fb5;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ApplicationInfo;

    iget-object v9, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v8, v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v10, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    instance-of v8, v10, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v8, :cond_3d

    move-object v10, v9

    :cond_3d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/String;

    iget v0, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit16 v0, v0, 0x81

    if-nez v0, :cond_3e

    const/16 v44, 0x1

    goto :goto_1a

    :cond_3e
    const/16 v44, 0x0

    :goto_1a
    const/4 v8, 0x1

    xor-int/lit8 v11, v44, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "com.zkmnext.gamespace"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v12, 0x0

    goto :goto_1b

    :cond_3f
    const/4 v12, 0x1

    :goto_1b
    iget v0, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v0, v7

    if-eqz v0, :cond_40

    const/4 v13, 0x1

    goto :goto_1c

    :cond_40
    const/4 v13, 0x0

    :goto_1c
    new-instance v8, Lcom/zkmnext/gamespace/internal/kb5;

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/kb5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_41
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v2, :cond_42

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/kb5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_42
    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/bv4;->A(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/zkmnext/gamespace/internal/kb5;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/qa4;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    const/16 v44, 0x1

    xor-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/kb5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_43
    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    if-ne v1, v6, :cond_44

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_45
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r94;

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/r94;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_77

    :goto_1f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    const/4 v6, 0x1

    if-eqz v1, :cond_47

    if-ne v1, v6, :cond_46

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_47
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r94;

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/r94;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_77

    :goto_20
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->c()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r94;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    if-eqz v2, :cond_49

    const/4 v3, 0x1

    if-eq v2, v3, :cond_48

    const/4 v14, 0x2

    if-eq v2, v14, :cond_48

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_48
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_49
    const/4 v14, 0x2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/w95;->z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/z25;->n:B

    invoke-interface {v2, v1, v5}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_77

    :goto_21
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15, v2}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    if-eqz v1, :cond_4a

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_4a
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    move-object v7, v0

    move-object v0, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x43820000    # 260.0f

    const/4 v6, 0x4

    const/4 v11, 0x0

    invoke-static {v2, v3, v11, v6}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4c

    :cond_4b
    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4c
    move-object v0, v7

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/wr1;->a:Ljava/util/Set;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_4d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rb1;->q()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_4d
    move-object v2, v1

    :goto_22
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v2, "ro.soc.model"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wr1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ro.board.platform"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wr1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v3, :cond_4f

    move-object v3, v1

    :cond_4f
    sget-object v4, Lcom/zkmnext/gamespace/internal/wr1;->a:Ljava/util/Set;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    const-string v4, "^SM8(\\d{3})"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v4, v15, v5}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x1c2

    if-lt v4, v5, :cond_51

    :cond_50
    const/4 v4, 0x1

    goto :goto_23

    :cond_51
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "android.hardware.vulkan.version"

    const v7, 0x401000

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    move-result v5

    const-string v6, "/dev/adsprpc-smd"

    const-string v7, "/dev/adsprpc-smd-secure"

    const-string v8, "/dev/fastrpc-cdsp"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_53

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_52

    const/4 v6, 0x1

    goto :goto_25

    :cond_52
    goto :goto_24

    :cond_53
    const/4 v6, 0x0

    :goto_25
    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/u21;->i([BII)Lcom/zkmnext/gamespace/internal/rr1;

    move-result-object v10

    iget-byte v9, v10, Lcom/zkmnext/gamespace/internal/rr1;->b:B

    const/4 v11, 0x1

    invoke-static {v9, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v9

    if-nez v9, :cond_54

    const/4 v10, 0x0

    :cond_54
    if-eqz v10, :cond_55

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/rr1;->c:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ur1;

    goto :goto_26

    :cond_55
    const/4 v9, 0x0

    :goto_26
    if-eqz v9, :cond_56

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_27

    :cond_56
    const/4 v10, 0x0

    :goto_27
    if-nez v9, :cond_5b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v11

    iget-byte v11, v11, Lcom/zkmnext/gamespace/internal/gy5;->j:B

    const/4 v12, 0x2

    if-lt v11, v12, :cond_5c

    const-string v11, "d=/data/adb/modules/zkm_hexagon_fg; if [ -d $d ]; then if [ -f $d/disable ]; then echo DISABLED; else echo PRESENT; fi; else echo ABSENT; fi"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->M0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qt;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v13

    if-nez v13, :cond_57

    const/4 v13, 0x0

    goto :goto_29

    :cond_57
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v13

    :goto_28
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_58

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v13

    goto :goto_28

    :cond_58
    :goto_29
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_5c

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v14, 0x17d3049b

    if-eq v11, v14, :cond_5a

    const v14, 0x3ecc2a7c

    if-eq v11, v14, :cond_59

    const v14, 0x72b3d739

    if-ne v11, v14, :cond_5c

    const-string v11, "ABSENT"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5c

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_59
    const-string v11, "DISABLED"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5c

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x1

    goto :goto_2b

    :cond_5a
    const-string v11, "PRESENT"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5c

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_5b
    const/4 v12, 0x2

    :cond_5c
    :goto_2a
    const/4 v15, 0x0

    :goto_2b
    move/from16 v19, v8

    if-nez v9, :cond_5d

    const-string v8, "Engine offline"

    goto :goto_2c

    :cond_5d
    move/from16 v8, v17

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ur1;->a(I)Z

    move-result v11

    if-eqz v11, :cond_5f

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ur1;->d:J

    const-wide/16 v20, 0x0

    cmp-long v8, v13, v20

    if-lez v8, :cond_5e

    const-string v1, " \u00b7 %.1f ms"

    long-to-float v8, v13

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5e
    const-string v8, "Hexagon NPU ready"

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2c

    :cond_5f
    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ur1;->a(I)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v8, "FastRPC (/dev/adsprpc-smd) not accessible"

    goto :goto_2c

    :cond_60
    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ur1;->a(I)Z

    move-result v1

    if-nez v1, :cond_61

    const-string v8, "QNN HTP runtime (libQnnHtp.so) not found"

    goto :goto_2c

    :cond_61
    const/16 v1, 0x10

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ur1;->a(I)Z

    move-result v1

    if-nez v1, :cond_62

    const-string v8, "Hexagon flow model missing (models/flow_htp.bin)"

    goto :goto_2c

    :cond_62
    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/ur1;->l:Ljava/lang/String;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v8, "Hexagon NPU unavailable"

    :cond_63
    :goto_2c
    if-nez v4, :cond_64

    move/from16 v1, v19

    goto :goto_2d

    :cond_64
    if-eqz v9, :cond_66

    const/16 v1, 0x20

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ur1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_65

    const/4 v1, 0x1

    goto :goto_2d

    :cond_65
    move v1, v12

    goto :goto_2d

    :cond_66
    if-eqz v15, :cond_67

    move v1, v7

    goto :goto_2d

    :cond_67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    const/4 v1, 0x7

    goto :goto_2d

    :cond_68
    const/4 v1, 0x5

    :goto_2d
    const-string v7, "libVkLayer_zkm.so"

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wr1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    const-string v7, "libGLES_zkm.so"

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/wr1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v7, "ZKM-FG-App"

    const-string v12, "probe: soc="

    const-string v13, "/"

    const-string v14, " ok="

    invoke-static {v12, v2, v13, v3, v14}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " vulkan="

    const-string v14, " fastrpc="

    invoke-static {v12, v4, v13, v5, v14}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " module="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " gate="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gg1;->C(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " npu="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " vkLayer="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, " glesLayer="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Lcom/zkmnext/gamespace/internal/dg1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_69

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_69

    const-string v12, " ("

    const-string v13, ")"

    invoke-static {v2, v12, v3, v13}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2e

    :cond_69
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6b

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6a

    move-object v2, v3

    goto :goto_2e

    :cond_6a
    const-string v2, "Unknown SoC"

    :cond_6b
    :goto_2e
    move v3, v4

    move v4, v6

    move-object v6, v10

    move v10, v0

    move-object v0, v7

    move-object v7, v9

    move v9, v11

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/dg1;-><init>(ILjava/lang/String;ZZZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/ur1;Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->g(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    if-eqz v2, :cond_6d

    const/4 v6, 0x1

    if-ne v2, v6, :cond_6c

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v2, p1

    goto :goto_30

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2f
    const/4 v0, 0x0

    return-object v0

    :cond_6d
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/z25;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct {v3, v4, v14, v11}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v14, v5, Lcom/zkmnext/gamespace/internal/z25;->m:Ljava/lang/Object;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/z25;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/z25;->l:Z

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_77

    :goto_30
    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->w:Lcom/zkmnext/gamespace/internal/a74;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v1

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a74;->A()Landroid/media/audiofx/Equalizer;

    move-result-object v2

    if-nez v2, :cond_6e

    new-instance v0, Lcom/zkmnext/gamespace/internal/rp4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/rp4;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    return-object v0

    :cond_6e
    :try_start_7
    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v3

    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_6f

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v2, v6}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v6

    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_6f
    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getNumberOfPresets()S

    move-result v5

    const/4 v11, 0x0

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_70

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v2, v6}, Landroid/media/audiofx/Equalizer;->getPresetName(S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/a74;->e0(ILandroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v8, :cond_71

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/a74;->V(Landroid/media/audiofx/Equalizer;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_71
    new-instance v6, Lcom/zkmnext/gamespace/internal/rp4;

    const/4 v11, 0x0

    aget-short v13, v4, v11

    const/16 v44, 0x1

    aget-short v12, v4, v44

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "zkm_hub_eq"

    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "preset"

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v14, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/rp4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIB)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_33

    :catchall_3
    move-exception v0

    :try_start_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_33
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v6, Lcom/zkmnext/gamespace/internal/rp4;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/rp4;-><init>()V

    :cond_72
    move-object v0, v6

    check-cast v0, Lcom/zkmnext/gamespace/internal/rp4;

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/rp4;->a:B

    const/4 v6, 0x1

    invoke-static {v2, v6}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    goto :goto_38

    :goto_34
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_34

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->w:Lcom/zkmnext/gamespace/internal/a74;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/z25;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v1

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a74;->A()Landroid/media/audiofx/Equalizer;

    move-result-object v2

    if-nez v2, :cond_73

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v1

    goto :goto_38

    :cond_73
    :try_start_b
    invoke-virtual {v2}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v3

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v3, :cond_74

    int-to-short v4, v11

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_36
    if-ge v11, v3, :cond_75

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/a74;->d0(Landroid/content/Context;Ljava/util/ArrayList;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_37

    :catchall_5
    move-exception v0

    :try_start_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_37
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_76

    move-object v0, v2

    :cond_76
    check-cast v0, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v1

    :cond_77
    :goto_38
    return-object v0

    :goto_39
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_39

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
